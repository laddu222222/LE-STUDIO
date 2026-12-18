.class public Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->translateAlbumListView(Landroid/view/View;ILcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

.field public final synthetic val$margin:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$margin:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->album_view_list:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$margin:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;->animatorEndListener()V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->album_view_list:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$margin:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$2;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;->animatorEndListener()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
