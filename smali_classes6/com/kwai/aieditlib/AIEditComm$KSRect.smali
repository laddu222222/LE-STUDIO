.class public Lcom/kwai/aieditlib/AIEditComm$KSRect;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:I

.field public left:I

.field public top:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->left:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->top:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->width:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->height:I

    return-void
.end method
