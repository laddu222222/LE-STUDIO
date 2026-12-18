.class public Lcom/kwai/aieditlib/AIEditComm$KSRectf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:F

.field public left:F

.field public top:F

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRectf;->left:F

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRectf;->top:F

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRectf;->width:F

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRectf;->height:F

    return-void
.end method
