.class public final Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;
.super Lbn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public m:I

.field public n:I

.field public final o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbn;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->m:I

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->n:I

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->n:I

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->f()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_need_wait_smart_split_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v1

    :cond_1
    return v2
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "v"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->n:I

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->o(Landroid/view/View;Z)V

    :cond_0
    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    return-void
.end method

.method public j(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, p3, v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->q(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "v"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->d(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->e(Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;)Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s(Landroid/view/View;I)V

    :cond_1
    :goto_0
    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->p:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->right:I

    invoke-static {}, Llq8;->a()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    sub-int p1, p2, p1

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->p:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->p:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    const/16 v0, 0x96

    if-gt p1, v0, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    sub-int p1, p2, p1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->p:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->p:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->n:I

    add-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->r(IZ)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->right:I

    invoke-static {}, Llq8;->a()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    sub-int p1, p2, p1

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    const/16 p2, 0x67

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    const/16 v0, 0x96

    if-gt p1, v0, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->r:I

    sub-int p1, p2, p1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->o:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a$a;

    const/16 p2, 0x66

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->s:Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView$a;->n:I

    add-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->s(IZ)I

    :cond_2
    :goto_0
    return-void
.end method
