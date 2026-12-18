.class public final Lcom/kwai/venus/model/VenusMargin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/venus/model/VenusMargin;->left:I

    iput p2, p0, Lcom/kwai/venus/model/VenusMargin;->right:I

    iput p3, p0, Lcom/kwai/venus/model/VenusMargin;->top:I

    iput p4, p0, Lcom/kwai/venus/model/VenusMargin;->bottom:I

    return-void
.end method


# virtual methods
.method public final getBottom()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusMargin;->bottom:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusMargin;->left:I

    return v0
.end method

.method public final getRight()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusMargin;->right:I

    return v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusMargin;->top:I

    return v0
.end method
