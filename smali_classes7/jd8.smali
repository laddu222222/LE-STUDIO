.class public Ljd8;
.super Lfd8;


# instance fields
.field public supportOperatingRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportOperatingRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfd8;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljd8;->supportOperatingRate:I

    return-void
.end method
