.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomVisibility(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $visible:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->$visible:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->$visible:Z

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$resetBottomProperty(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->$visible:Z

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$resetBottomProperty(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getContainer(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method
