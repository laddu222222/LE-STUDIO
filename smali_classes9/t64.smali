.class public final synthetic Lt64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseUploadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt64;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt64;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->a(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lcom/kwai/videoeditor/course/CourseZipResult;

    move-result-object v0

    return-object v0
.end method
