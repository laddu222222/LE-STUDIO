.class public Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->viewScale(Landroid/view/View;FFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$toScale:F

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$toScale:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_scale:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$toScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper$6;->val$view:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_scale:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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
