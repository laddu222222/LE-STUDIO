.class public final Lcom/kwai/videoeditor/course/CourseServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Llr8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Llr8;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public navigateToCoursePublishPage(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;->v:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public setProjectData(Landroid/app/Activity;JZ)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-direct {v1, p2, p3, p4}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;-><init>(JZ)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->w(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;)V

    return-void
.end method

.method public updateCourseDataMap(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "courseId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->z(JLjava/lang/String;)V

    return-void
.end method
