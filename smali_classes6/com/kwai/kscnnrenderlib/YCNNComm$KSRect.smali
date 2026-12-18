.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSRect"
.end annotation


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

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    return-void
.end method
