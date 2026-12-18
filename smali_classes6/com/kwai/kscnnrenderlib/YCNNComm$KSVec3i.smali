.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSVec3i"
.end annotation


# instance fields
.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;->x:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;->y:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;->z:I

    return-void
.end method
