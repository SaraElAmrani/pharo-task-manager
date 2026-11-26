"
I represent a single task in the task manager
I know my title, description, status(#todo, #inProgress, #done), priotity(#low, #medium, #high), and due date.
"
Class {
	#name : 'Task',
	#superclass : 'Object',
	#instVars : [
		'title',
		'description',
		'status',
		'priority',
		'dueDate'
	],
	#category : 'TaskManager-Model',
	#package : 'TaskManager-Model'
}

{ #category : 'actions' }
Task >> complete [ 
	status := #done 
]

{ #category : 'accessing' }
Task >> description [

	^ description
]

{ #category : 'accessing' }
Task >> description: anObject [

	description := anObject
]

{ #category : 'accessing' }
Task >> dueDate [

	^ dueDate
]

{ #category : 'accessing' }
Task >> dueDate: anObject [

	dueDate := anObject
]

{ #category : 'initialization' }
Task >> initialize [ 
	super initialize.
	status := #todo.
	priority := #medium
	
]

{ #category : 'testing' }
Task >> isDone [ 
	^ status = #done  
]

{ #category : 'accessing' }
Task >> priority [

	^ priority
]

{ #category : 'accessing' }
Task >> priority: anObject [

	priority := anObject
]

{ #category : 'actions' }
Task >> start [
	status := #inProgress
]

{ #category : 'accessing' }
Task >> status [

	^ status
]

{ #category : 'accessing' }
Task >> status: anObject [

	status := anObject
]

{ #category : 'accessing' }
Task >> title [
	^title
]

{ #category : 'accessing' }
Task >> title: aString [
	title := aString 
]
