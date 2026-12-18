.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

.field public final synthetic b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;ILandroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    iput p3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->f:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "audioExtract onProgress:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " total:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "AudioExtractManager"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Loo8;->onProgress(D)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AudioExtractManager"

    const-string v0, "audioExtract onStart"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loo8;->a()V

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AudioExtractManager"

    const-string v0, "audioExtract onCanceled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loo8;->onCanceled()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "audioExtract onFailed errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioExtractManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Loo8;->onFailed(ILjava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->e:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AudioExtractManager"

    const-string p2, "audioExtract onSuccess"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->f:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "audioExtract failed, succeed outPutPath:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exist, index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, -0x186a0

    const-string p2, "audioExtract failed, succeed outPutPath not exist"

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Loo8;->onFailed(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;->e:Ljava/lang/String;

    invoke-static {v0, p1, p2, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
