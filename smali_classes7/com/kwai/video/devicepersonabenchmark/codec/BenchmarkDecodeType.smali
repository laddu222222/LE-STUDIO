.class public final enum Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public static final enum MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public static final enum MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public static final enum SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    const-string v1, "SW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    const-string v3, "MCBB"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    new-instance v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    const-string v5, "MCS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->value:I

    return v0
.end method
