.class public final synthetic Lgo4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo4;->a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    iput p2, p0, Lgo4;->b:F

    iput p3, p0, Lgo4;->c:F

    iput p4, p0, Lgo4;->d:I

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 4

    iget-object v0, p0, Lgo4;->a:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    iget v1, p0, Lgo4;->b:F

    iget v2, p0, Lgo4;->c:F

    iget v3, p0, Lgo4;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->o(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V

    return-void
.end method
