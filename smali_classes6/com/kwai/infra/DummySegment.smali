.class public Lcom/kwai/infra/DummySegment;
.super Lcom/kwai/infra/Segment;


# static fields
.field public static final span:Lcom/kwai/infra/Span;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/infra/DummySpan;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/DummySpan;-><init>(J)V

    sput-object v0, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    return-void
.end method

.method public static getTraceIdFromContext(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public commit()V
    .locals 0

    return-void
.end method

.method public createSegment()Lcom/kwai/infra/Segment;
    .locals 0

    return-object p0
.end method

.method public createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 0

    return-object p0
.end method

.method public createSpan(Ljava/lang/String;)Lcom/kwai/infra/Span;
    .locals 0

    sget-object p1, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    return-object p1
.end method

.method public getServerTraceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTopSpan()Lcom/kwai/infra/Span;
    .locals 1

    sget-object v0, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public setServerTraceContext(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
