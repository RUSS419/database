
db.Customers.insertMany([
  {CustomerId: 1, Firstname: 'Patricia',Lastname: 'Ephraim', Gmail: 'Patriciaagea@gmail.com' },
  {CustomerId: 2, Firstname: 'Benedicta',Lastname: 'Adu-tutu', Gmail: 'Benedictatutu@gmail.com' },
  {CustomerId: 3, Firstname: 'Ephraim',Lastname: 'Boaitey', Gmail: 'Ephraim@gmail.com' },
  {CustomerId: 2, Firstname: 'Cecilin',Lastname: 'Adu-tutu', Gmail: 'Cecilintutu@gmail.com' },
  {CustomerId: 2, Firstname: 'Benard', Lastname: 'Adu-tutu',Gmail: 'Benardtutu@gmail.com' },
  {CustomerId: 2, Firstname: 'Kennedy', Lastname: 'Boaitey',Gmail: 'Kennedyboaitey@gmail.com' },
  {CustomerId: 2, Firstname: 'Samuel', Lastname: 'Gyimah',Gmail: 'Samuelgyimah@gmail.com' },
  {CustomerId: 2, Firstname: 'Cecilia',Lastname: 'Serwaa', Gmail: 'Ceciliaserwaa@gmail.com' },
  {CustomerId: 2, Firstname: 'Russell', Lastname: 'Appiah',Gmail: 'Russellappiah@gmail.com' },
  {CustomerId: 2, Firstname: 'Eric',Lastname: 'Appiah', Gmail: 'Ericappiah@gmail.com' },
]);

db.Customers.find({dept: 'Gmail'});