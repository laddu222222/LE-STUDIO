.class public final Lcom/kwai/videoeditor/course/CourseUploadTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseUploadTask;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/course/CourseZipResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseUploadTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/course/CourseZipResult;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->c:Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->g(Lcom/kwai/videoeditor/course/CourseUploadTask;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->m()Ly64;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->c:Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-interface {p1, v0, v1}, Ly64;->u1(Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->d(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadCourseZip onError, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CourseUploadTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->f(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$b;->a:Lcom/kwai/videoeditor/course/CourseUploadTask;

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v1

    const-wide v1, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v1

    const-wide v1, 0x3fc999999999999aL    # 0.2

    add-double/2addr p1, v1

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/course/CourseUploadTask;->g(Lcom/kwai/videoeditor/course/CourseUploadTask;D)V

    return-void
.end method
