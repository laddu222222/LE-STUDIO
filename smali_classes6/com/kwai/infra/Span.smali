.class public Lcom/kwai/infra/Span;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "Span"


# instance fields
.field public nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    iput-wide p1, p0, Lcom/kwai/infra/Span;->nativeContext:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$stopSpanAt$5(J)V

    return-void
.end method

.method public static native addTag(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static synthetic b(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$stopSpan$1()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/infra/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$setStartTime$4(J)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$setErrorOccurred$2()V

    return-void
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$addTag$3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$release$0()V

    return-void
.end method

.method private synthetic lambda$addTag$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->addTag(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$release$0()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->destruct(J)V

    return-void
.end method

.method private synthetic lambda$setErrorOccurred$2()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->setErrorOccurred(J)V

    return-void
.end method

.method private synthetic lambda$setStartTime$4(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->setStartTime(JJ)V

    return-void
.end method

.method private synthetic lambda$stopSpan$1()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->stopSpan(J)V

    return-void
.end method

.method private synthetic lambda$stopSpanAt$5(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->stopSpanAt(JJ)V

    return-void
.end method

.method public static native setErrorOccurred(J)V
.end method

.method public static native setStartTime(JJ)V
.end method

.method public static native stopSpan(J)V
.end method

.method public static native stopSpanAt(JJ)V
.end method


# virtual methods
.method public addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lq7l;

    invoke-direct {v0, p0, p1, p2}, Lq7l;-><init>(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/infra/Span;->release()V

    return-void
.end method

.method public release()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ln7l;

    invoke-direct {v0, p0}, Ln7l;-><init>(Lcom/kwai/infra/Span;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    iput-wide v2, p0, Lcom/kwai/infra/Span;->nativeContext:J

    :cond_0
    return-void
.end method

.method public setErrorOccurred()V
    .locals 1

    new-instance v0, Lm7l;

    invoke-direct {v0, p0}, Lm7l;-><init>(Lcom/kwai/infra/Span;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method

.method public final setStartTime(J)V
    .locals 1

    new-instance v0, Lp7l;

    invoke-direct {v0, p0, p1, p2}, Lp7l;-><init>(Lcom/kwai/infra/Span;J)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method

.method public stopSpan()V
    .locals 1

    new-instance v0, Ll7l;

    invoke-direct {v0, p0}, Ll7l;-><init>(Lcom/kwai/infra/Span;)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method

.method public final stopSpanAt(J)V
    .locals 1

    new-instance v0, Lo7l;

    invoke-direct {v0, p0, p1, p2}, Lo7l;-><init>(Lcom/kwai/infra/Span;J)V

    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    return-void
.end method
