.class public final Lpi9$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi9;->b(Lcom/kwai/videoeditor/models/project/jb;ZLjava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpi9;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lpi9;J)V
    .locals 0

    iput-object p1, p0, Lpi9$b;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lpi9$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lpi9$b;->c:Lpi9;

    iput-wide p4, p0, Lpi9$b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnhanceCancelled()V
    .locals 10

    const-string v0, "ImageStrongTask"

    const-string v1, "onEnhanceCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpi9$b;->c:Lpi9;

    iget-wide v4, p0, Lpi9$b;->d:J

    iget-object v6, p0, Lpi9$b;->b:Ljava/lang/String;

    const-string v3, "canceled"

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lpi9;->e(Lpi9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v0, p0, Lpi9$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onEnhanceError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageStrongTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpi9$b;->c:Lpi9;

    iget-wide v3, p0, Lpi9$b;->d:J

    iget-object v5, p0, Lpi9$b;->b:Ljava/lang/String;

    const-string v2, "failed"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lpi9;->e(Lpi9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lpi9$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onEnhanceFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v4, p0, Lpi9$b;->b:Ljava/lang/String;

    iget-object v0, p0, Lpi9$b;->c:Lpi9;

    iget-wide v2, p0, Lpi9$b;->d:J

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;->getEnhanceLevel()I

    move-result v1

    sget-object v5, Lri9;->a:Lri9;

    invoke-virtual {v5}, Lri9;->c()I

    move-result v6

    const-string v7, " path: "

    const-string v8, "ImageStrongTask"

    if-lt v1, v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u53ef\u4fe1\u5ea6\uff1a"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;->getEnhanceLevel()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;->getLutPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lri9;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v1, v5}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4f7f\u7528\u515c\u5e95\uff0c\u53ef\u4fe1\u5ea6\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;->getEnhanceLevel()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;->getEnhanceLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "success"

    invoke-static/range {v0 .. v5}, Lpi9;->a(Lpi9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lpi9$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
