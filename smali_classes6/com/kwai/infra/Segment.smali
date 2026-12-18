.class public Lcom/kwai/infra/Segment;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "Segment"


# instance fields
.field public nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    iput-wide p1, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/Segment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$createSegment$1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTopSpan$3()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceContext$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native commit(J)V
.end method

.method public static synthetic d(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getServerTraceId$7()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$release$0()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceId$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$commit$8()V

    return-void
.end method

.method public static native getServerTraceId(J)Ljava/lang/String;
.end method

.method public static native getTopSpan(J)J
.end method

.method public static native getTraceContext(J)Ljava/lang/String;
.end method

.method public static native getTraceContextLite(J)Ljava/lang/String;
.end method

.method public static native getTraceId(J)Ljava/lang/String;
.end method

.method public static getTraceIdFromContext(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "trace_id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/infra/Segment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$setServerTraceContext$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/infra/Segment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$createSpan$2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceContextLite$9()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$commit$8()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->commit(J)V

    return-void
.end method

.method private synthetic lambda$createSegment$1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->nativeCreateSegment(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$createSpan$2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->nativeCreateSpan(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$getServerTraceId$7()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getServerTraceId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getTopSpan$3()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTopSpan(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getTraceContext$4()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceContext(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getTraceContextLite$9()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceContextLite(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getTraceId$5()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$release$0()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->destruct(J)V

    return-void
.end method

.method private synthetic lambda$setServerTraceContext$6(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->setServerTraceContext(JLjava/lang/String;)V

    return-void
.end method

.method public static native nativeCreateSegment(JLjava/lang/String;)J
.end method

.method public static native nativeCreateSpan(JLjava/lang/String;)J
.end method

.method public static native setServerTraceContext(JLjava/lang/String;)V
.end method


# virtual methods
.method public commit()V
    .locals 1

    new-instance v0, Lfak;

    invoke-direct {v0, p0}, Lfak;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method

.method public createSegment()Lcom/kwai/infra/Segment;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/kwai/infra/Segment;->createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;

    move-result-object v0

    return-object v0
.end method

.method public createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 3

    new-instance v0, Lcom/kwai/infra/Segment;

    new-instance v1, Lcak;

    invoke-direct {v1, p0, p1}, Lcak;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Segment;-><init>(J)V

    return-object v0
.end method

.method public createSpan(Ljava/lang/String;)Lcom/kwai/infra/Span;
    .locals 3

    new-instance v0, Lcom/kwai/infra/Span;

    new-instance v1, Ldak;

    invoke-direct {v1, p0, p1}, Ldak;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Span;-><init>(J)V

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/infra/Segment;->release()V

    return-void
.end method

.method public getServerTraceId()Ljava/lang/String;
    .locals 1

    new-instance v0, Lz9k;

    invoke-direct {v0, p0}, Lz9k;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTopSpan()Lcom/kwai/infra/Span;
    .locals 3

    new-instance v0, Lcom/kwai/infra/Span;

    new-instance v1, Lx9k;

    invoke-direct {v1, p0}, Lx9k;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Span;-><init>(J)V

    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    new-instance v0, Ly9k;

    invoke-direct {v0, p0}, Ly9k;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceContextLite()Ljava/lang/String;
    .locals 1

    new-instance v0, Lbak;

    invoke-direct {v0, p0}, Lbak;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    new-instance v0, Laak;

    invoke-direct {v0, p0}, Laak;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Leak;

    invoke-direct {v0, p0}, Leak;-><init>(Lcom/kwai/infra/Segment;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    iput-wide v2, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    :cond_0
    return-void
.end method

.method public setServerTraceContext(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lgak;

    invoke-direct {v0, p0, p1}, Lgak;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method
