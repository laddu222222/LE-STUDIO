.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " dva install success!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExportServicePresenter dva install  failed , "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
