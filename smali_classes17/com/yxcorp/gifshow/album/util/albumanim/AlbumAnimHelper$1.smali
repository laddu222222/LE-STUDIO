.class public Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumItemCountShow(Landroid/view/View;ZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$isSelected:Z

.field public final synthetic val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

.field public final synthetic val$toAlpha:F

.field public final synthetic val$toScale:F

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLandroid/view/View;FFLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$isSelected:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toScale:F

    iput p4, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toAlpha:F

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$isSelected:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toAlpha:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_item_select_count:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;->animatorEndListener()V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$isSelected:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$toAlpha:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_item_select_count:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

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
    .locals 1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$isSelected:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
