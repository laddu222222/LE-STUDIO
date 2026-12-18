.class public final synthetic Lhi6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;

.field public final synthetic b:Lgtj;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;Lgtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi6;->a:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;

    iput-object p2, p0, Lhi6;->b:Lgtj;

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 2

    iget-object v0, p0, Lhi6;->a:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;

    iget-object v1, p0, Lhi6;->b:Lgtj;

    invoke-static {v0, v1, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;->s(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;Lgtj;F)V

    return-void
.end method
