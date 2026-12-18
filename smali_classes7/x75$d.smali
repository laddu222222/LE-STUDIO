.class public Lx75$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx75;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public deviceCpuLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceCpuLevel"
    .end annotation
.end field

.field public deviceGpuLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceGpuLevel"
    .end annotation
.end field

.field public deviceSocLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceSocLevel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx75$d;->deviceSocLevel:I

    iput v0, p0, Lx75$d;->deviceGpuLevel:I

    iput v0, p0, Lx75$d;->deviceCpuLevel:I

    return-void
.end method
