.class public final enum Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

.field public static final enum NORMAL:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->NORMAL:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    return-object v0
.end method
