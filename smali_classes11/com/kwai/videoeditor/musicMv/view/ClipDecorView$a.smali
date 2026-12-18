.class public final Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;
.super Lbn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;Landroid/content/Context;ZLcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipMoving"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-direct {p0, p2, p3}, Lbn;-><init>(Landroid/content/Context;Z)V

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;-><init>(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n:I

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o:I

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o:I

    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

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

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o:I

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLeftSlider()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1, v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->d(Landroid/view/View;Z)V

    :cond_0
    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    return-void
.end method

.method public j(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->a(Landroid/view/View;)V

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

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLeftSlider()Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getRightSlider()Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t(Landroid/view/View;I)V

    :cond_1
    :goto_0
    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    return-void
.end method

.method public final q()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    return-object v0
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLimitRightScreen()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    sub-int p1, p2, p1

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLimitLeftScreen()I

    move-result v0

    if-gt p1, v0, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    sub-int p1, p2, p1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r()V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o:I

    add-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->g(IZ)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLimitRightScreen()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    sub-int p1, p2, p1

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    const/16 p2, 0x67

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->t:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLimitLeftScreen()I

    move-result v0

    if-gt p1, v0, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->s:I

    sub-int p1, p2, p1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;

    const/16 p2, 0x66

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->r()V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->m:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o:I

    add-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->e(IZ)I

    :cond_2
    :goto_0
    return-void
.end method
