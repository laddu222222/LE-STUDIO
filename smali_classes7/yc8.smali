.class public Lyc8;
.super Ljava/lang/Object;


# instance fields
.field public hardwareDecoder:Lzc8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoder"
    .end annotation
.end field

.field public hardwareEncoder:Led8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoder"
    .end annotation
.end field

.field public hardwareOperatingRateEncoder:Lid8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operatingEncoder"
    .end annotation
.end field

.field public hardwareSwEncoder:Led8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swEncoder"
    .end annotation
.end field

.field public hdrDecoder:Lgd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdrDecoder"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lzc8;
    .locals 1

    iget-object v0, p0, Lyc8;->hardwareDecoder:Lzc8;

    return-object v0
.end method
