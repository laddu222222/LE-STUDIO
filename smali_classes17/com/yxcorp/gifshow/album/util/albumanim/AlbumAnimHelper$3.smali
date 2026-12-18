.class public Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->selectedLayoutShowOrHideAnim(Landroid/view/View;IIZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

.field public final synthetic val$toY:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$view:Landroid/view/View;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$toY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$toY:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;->animatorEndListener()V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_selected_list_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$listener:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;->animatorEndListener()V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_selected_list_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$3;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
