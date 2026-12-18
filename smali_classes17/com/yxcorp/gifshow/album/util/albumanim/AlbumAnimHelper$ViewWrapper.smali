.class public Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewWrapper"
.end annotation


# instance fields
.field public target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;->target:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getMarginBottom()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;->target:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method public setMarginBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;->target:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;->target:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$ViewWrapper;->target:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
