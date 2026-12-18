.class public Lcom/kwai/infra/TraceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/infra/TraceManager$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TraceManager"

.field public static final dummySegment:Lcom/kwai/infra/Segment;

.field public static volatile loaded:Z


# instance fields
.field public nativeContext:J

.field public traceConfig:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/infra/DummySegment;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/DummySegment;-><init>(J)V

    sput-object v0, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/infra/TraceManager$Builder;->access$000(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/infra/TraceManager$Builder;->access$100(Lcom/kwai/infra/TraceManager$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsjk;

    new-instance v1, Ly6o;

    invoke-direct {v1, p0, p1}, Ly6o;-><init>(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V

    const-string p1, "\u200bcom.kwai.infra.TraceManager"

    invoke-direct {v0, v1, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager$Builder;Lcom/kwai/infra/TraceManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;-><init>(Lcom/kwai/infra/TraceManager$Builder;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/infra/TraceManager;->lambda$createTraceWithContext$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;->lambda$new$2(Lcom/kwai/infra/TraceManager$Builder;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/TraceManager;->lambda$createTrace$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native construct(Lcom/kwai/infra/ITraceHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static synthetic d(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/TraceManager;->lambda$release$3()V

    return-void
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/TraceManager;->lambda$new$1()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/infra/TraceManager;->lambda$new$0(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/TraceManager;->lambda$setTraceConfig$6(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createTrace$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/TraceManager;->nativeCreateTrace(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$createTraceWithContext$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/infra/TraceManager;->nativeCreateTraceWithUpstreamContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic lambda$new$0(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/kwai/infra/TraceManager$Builder;->access$400(Lcom/kwai/infra/TraceManager$Builder;)Lcom/kwai/infra/ITraceHost;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/infra/TraceManager$Builder;->access$000(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/kwai/infra/TraceManager$Builder;->access$500(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/kwai/infra/TraceManager$Builder;->access$600(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/infra/TraceManager;->construct(Lcom/kwai/infra/ITraceHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    iget-object v2, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/infra/TraceManager;->setTraceConfig(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2(Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/infra/TraceManager$Builder;->access$300(Lcom/kwai/infra/TraceManager$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/infra/TraceManager;->relinkerLoadLibrary(Landroid/content/Context;)V

    sget-boolean v0, Lcom/kwai/infra/TraceManager;->loaded:Z

    if-eqz v0, :cond_0

    new-instance v0, Ls6o;

    invoke-direct {v0, p1}, Ls6o;-><init>(Lcom/kwai/infra/TraceManager$Builder;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    iget-object p1, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lw6o;

    invoke-direct {p1, p0}, Lw6o;-><init>(Lcom/kwai/infra/TraceManager;)V

    invoke-static {p1}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$release$3()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/TraceManager;->destruct(J)V

    return-void
.end method

.method private synthetic lambda$setTraceConfig$6(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    invoke-static {v0, v1, p1}, Lcom/kwai/infra/TraceManager;->setTraceConfig(JLjava/lang/String;)V

    return-void
.end method

.method public static native nativeCreateTrace(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method public static native nativeCreateTraceWithUpstreamContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static relinkerLoadLibrary(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/kwai/infra/TraceManager;->loaded:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/infra/TraceManager;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/infra/TraceManager;->loaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "ktrace"

    invoke-static {p0, v1}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/infra/TraceManager;->loaded:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static native setTraceConfig(JLjava/lang/String;)V
.end method


# virtual methods
.method public createTrace(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    return-object p1

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/infra/TraceManager;->createTrace(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;

    move-result-object p1

    return-object p1
.end method

.method public createTrace(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    return-object p1

    :cond_0
    new-instance v0, Lt6o;

    invoke-direct {v0, p0, p1, p2}, Lt6o;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    new-instance v0, Lcom/kwai/infra/Segment;

    invoke-direct {v0, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    return-object v0
.end method

.method public createTraceWithContext(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    return-object p1

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/infra/TraceManager;->createTraceWithContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;

    move-result-object p1

    return-object p1
.end method

.method public createTraceWithContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/infra/TraceManager;->dummySegment:Lcom/kwai/infra/Segment;

    return-object p1

    :cond_0
    new-instance v0, Lu6o;

    invoke-direct {v0, p0, p1, p2, p3}, Lu6o;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    new-instance p3, Lcom/kwai/infra/Segment;

    invoke-direct {p3, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    return-object p3
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/infra/TraceManager;->release()V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lv6o;

    invoke-direct {v0, p0}, Lv6o;-><init>(Lcom/kwai/infra/TraceManager;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    iput-wide v2, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    :cond_0
    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/infra/TraceManager;->traceConfig:Ljava/lang/String;

    iget-wide v0, p0, Lcom/kwai/infra/TraceManager;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx6o;

    invoke-direct {v0, p0, p1}, Lx6o;-><init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method
