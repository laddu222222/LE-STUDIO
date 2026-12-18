.class public Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public d:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public e:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

.field public f:D

.field public g:D

.field public h:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;Ljava/lang/String;DDLcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;ILjava/util/concurrent/CountDownLatch;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->b:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->d:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iput-object p8, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->e:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iput-wide p5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->f:D

    iput-object p11, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->h:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    iput-wide p3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->g:D

    iput p9, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->i:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->d:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->e:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->i:I

    iget-wide v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->g:D

    iget-wide v6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->f:D

    iget-object v8, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->h:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-static/range {v0 .. v8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->r(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-boolean v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    iput-boolean v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    iget-wide v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    iput-wide v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    iget v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    iput v0, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
