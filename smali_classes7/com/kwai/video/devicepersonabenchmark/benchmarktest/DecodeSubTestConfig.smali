.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

.field public d:Ljava/lang/String;
    .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->h:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$2;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->i:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$3;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$3;-><init>()V

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$4;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$4;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->j:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$5;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$5;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->f:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->d:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->e:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->a:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->b:Ljava/lang/String;

    return-void
.end method
