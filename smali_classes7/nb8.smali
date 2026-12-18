.class public Lnb8;
.super Ljava/lang/Object;


# instance fields
.field public colorAccurate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colorAccurate"
    .end annotation
.end field

.field public isColorAccurateAffectedByOsVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isColorAccurateAffectedByOsVersion"
    .end annotation
.end field

.field public maxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxLongEdge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnb8;->maxLongEdge:I

    iput v0, p0, Lnb8;->colorAccurate:I

    const/4 v0, 0x0

    iput v0, p0, Lnb8;->isColorAccurateAffectedByOsVersion:I

    return-void
.end method
