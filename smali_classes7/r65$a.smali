.class public Lr65$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr65;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public deviceLevels:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceLevels"
    .end annotation
.end field

.field public deviceStrategyConfigs:Lx75;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceStrategyConfigs"
    .end annotation
.end field

.field public dpBenchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benchmarkConfigs"
    .end annotation
.end field

.field public hardwareConfigs:Lyc8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareConfigs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
