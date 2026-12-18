.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)Ldq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Loo8;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Loo8;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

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

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string p5, "AudioExtractManager"

    invoke-static {p5, p1, p4}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onCanceled()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1, p2, p3}, Loo8;->onProgress(D)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AudioExtractManager"

    const-string v1, "audioExtract onStart"

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onCanceled()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->a()V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AudioExtractManager"

    const-string v1, "audioExtract onCanceled"

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onCanceled()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 2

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioExtractManager"

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onCanceled()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1, p2, p3}, Loo8;->onFailed(ILjava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 2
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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AudioExtractManager"

    const-string v0, "audioExtract onSuccess"

    invoke-static {p2, v0, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onCanceled()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->b:Loo8;

    invoke-interface {p1}, Loo8;->onSuccess()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->c:J

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void
.end method
