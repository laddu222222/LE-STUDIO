.class public final Lcom/kwai/videoeditor/component/comment/CommentView$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentView;-><init>(Landroidx/fragment/app/FragmentActivity;Lmk3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    float-to-double p1, p1

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    const/16 v0, 0xff

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->j(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->f(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStateChanged "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", viewHeight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", peekHeight = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->f(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CommentView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->h(Lcom/kwai/videoeditor/component/comment/CommentView;)Lrq8;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-interface {p1, p2}, Lrq8;->b(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmk3;->c()Ltq8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->n(Lcom/kwai/videoeditor/component/comment/CommentView;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->q(Lcom/kwai/videoeditor/component/comment/CommentView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->o(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    :cond_3
    return-void
.end method
