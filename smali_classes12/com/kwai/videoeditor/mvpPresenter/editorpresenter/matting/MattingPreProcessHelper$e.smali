.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->z(Lcom/kwai/videoeditor/models/project/jb;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->a:D

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canceled matting preprocess\uff0cseek\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " s,matting type\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed matting preprocess\uff0cseek\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " s,matting type\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFinished()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "success matting preprocess\uff0cseek\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " s,matting type\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matting progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MattingPreProcess"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
