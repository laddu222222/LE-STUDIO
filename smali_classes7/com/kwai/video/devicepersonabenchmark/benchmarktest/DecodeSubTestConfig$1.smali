.class public final Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H264:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    const-string v1, "avc"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    const-string v1, "hevc"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "consumeHevc"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
