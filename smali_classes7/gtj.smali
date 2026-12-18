.class public Lgtj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lk52;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

.field public i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

.field public j:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgtj;->a:I

    iput v0, p0, Lgtj;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgtj;->c:Z

    iput-boolean v0, p0, Lgtj;->d:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgtj;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgtj;->g:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;-><init>()V

    iput-object v0, p0, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;-><init>()V

    iput-object v0, p0, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;-><init>()V

    iput-object v0, p0, Lgtj;->j:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;

    return-void
.end method
