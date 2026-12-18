.class public final synthetic Lno4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno4;->a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    iput p2, p0, Lno4;->b:F

    iput p3, p0, Lno4;->c:F

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 3

    iget-object v0, p0, Lno4;->a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    iget v1, p0, Lno4;->b:F

    iget v2, p0, Lno4;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->e(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method
