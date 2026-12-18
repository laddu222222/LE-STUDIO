.class public Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:[F

.field public b:F

.field public c:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# direct methods
.method public constructor <init>(ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->a:[F

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->c:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->a:[F

    aput p2, v0, p1

    array-length p1, v0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, v0, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->b:F

    cmpl-float p1, p2, p1

    if-eqz p1, :cond_1

    iput p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->b:F

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->c:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_1
    return-void
.end method
