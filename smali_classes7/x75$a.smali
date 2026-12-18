.class public Lx75$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx75;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public algo3DRenderGPULevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo3DRenderGPULevel"
    .end annotation
.end field

.field public algoClarityGPULevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algoClarityGPULevel"
    .end annotation
.end field

.field public algoNormalCPULevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algoNormalCPULevel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx75$a;->algoNormalCPULevel:I

    iput v0, p0, Lx75$a;->algo3DRenderGPULevel:I

    iput v0, p0, Lx75$a;->algoClarityGPULevel:I

    return-void
.end method
