.class public final enum Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

.field public static final enum MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

.field public static final enum SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const-string v1, "SW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const-string v3, "MCS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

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

    iput p3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->value:I

    return v0
.end method
