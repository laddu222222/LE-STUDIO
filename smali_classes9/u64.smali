.class public final synthetic Lu64;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseUploadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu64;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu64;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->d(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    return-void
.end method
