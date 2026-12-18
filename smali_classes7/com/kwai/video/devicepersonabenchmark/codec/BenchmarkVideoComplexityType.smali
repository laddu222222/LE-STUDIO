.class public final enum Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

.field public static final enum COMPLEX:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

.field public static final enum MEDIUM:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

.field public static final enum SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->MEDIUM:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    new-instance v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v5, "COMPLEX"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->COMPLEX:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    return-object v0
.end method
