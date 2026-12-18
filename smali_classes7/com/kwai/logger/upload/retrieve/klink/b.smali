.class public Lcom/kwai/logger/upload/retrieve/klink/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:J = -0x1L

.field public static b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/retrieve/klink/a;->a:Lcom/kwai/logger/upload/retrieve/klink/a;

    sput-object v0, Lcom/kwai/logger/upload/retrieve/klink/b;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/retrieve/klink/b;->f(Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/retrieve/klink/b;->g(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static c(Ljava/lang/String;[B)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-class p1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;->mTaskId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;->mExtraData:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/kwai/logger/upload/retrieve/klink/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d()J
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {v0}, Lfag;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()V
    .locals 3

    const-string v0, "ObiwanUploader"

    const-string v1, "KLinkRetriever init"

    invoke-static {v0, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/logger/upload/retrieve/klink/b;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    const-string v2, "Push.Notifier.V3"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/retrieve/klink/b;->c(Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KLink onNoticeAccept = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",extra = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltba;

    invoke-direct {p1, p0, p2}, Ltba;-><init>(Ljava/lang/String;[B)V

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ObiwanUploader"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " upload action with "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "diverged from "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object p1

    invoke-interface {p1}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p0}, Lcom/kwai/logger/upload/report/b;->F(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/kwai/logger/upload/retrieve/klink/b;->a:J

    sub-long/2addr v2, v4

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/klink/b;->d()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "LONG_LOG_RETRIEVE"

    invoke-static {p0, p2, v0}, Lcom/kwai/logger/upload/internal/l;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/kwai/logger/upload/retrieve/klink/b;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onUploadLog "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, " onUploadLog but cancel ,upload time is litter then 1 min"

    invoke-static {v1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
