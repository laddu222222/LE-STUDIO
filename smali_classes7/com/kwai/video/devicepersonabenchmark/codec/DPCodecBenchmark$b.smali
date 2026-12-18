.class public Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;


# direct methods
.method public constructor <init>(ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;->a:I

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;->b:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;

    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;->b:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;->a:I

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;->a(IF)V

    return-void
.end method
