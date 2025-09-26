
class Course {
  final String title;
  final String imageUrl;
  final List<String> badges;

  const Course({
    required this.title,
    required this.imageUrl,
    required this.badges,
  });
}


List<Course> getCourses() {
  return const [
    Course(
      title: 'Full Stack Web Development with JavaScript (MERN)',
      imageUrl: 'https://cdn.ostad.app/course/photo/2024-12-17T11-35-19.890Z-Course%20Thumbnail%2012.jpg',
      badges: ['ব্যাচ ৯', '৬৫ সিট বাকী', '৬ দিন বাকি'],
    ),
    Course(
      title: 'Full Stack Web Development with Python, Django & React',
      imageUrl: 'https://cdn.ostad.app/course/photo/2024-12-19T15-48-52.487Z-Full-Stack-Web-Development-with-Python,-Django-&-React.jpg',
      badges: ['ব্যাচ ৯', '৮৬ সিট বাকী', '৪০ দিন বাকি'],
    ),
    Course(
      title: 'Full Stack Web Development with ASP.Net Core',
      imageUrl: 'https://cdn.ostad.app/course/photo/2024-12-18T15-29-34.261Z-Untitled-1%20(23).jpg',
      badges: ['ব্যাচ ৭', '৭৫ সিট বাকী', '৩৬ দিন বাকি'],
    ),
    Course(
      title: 'SQA: Manual & Automated Testing',
      imageUrl: 'https://cdn.ostad.app/course/photo/2024-12-18T15-24-44.114Z-Untitled-1%20(21).jpg',
      badges: ['ব্যাচ ১৩', '৬৫ সিট বাকী', '৪১ দিন বাকি'],
    ),
  ];
}
