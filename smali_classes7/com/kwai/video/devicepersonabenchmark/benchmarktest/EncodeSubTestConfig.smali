.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

.field public b:Z

.field public c:I

.field public d:D

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->c:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->d:D

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->c:I

    return-void
.end method
