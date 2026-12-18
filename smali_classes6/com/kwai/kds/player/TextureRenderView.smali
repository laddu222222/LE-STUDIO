.class public final Lcom/kwai/kds/player/TextureRenderView;
.super Landroid/view/TextureView;

# interfaces
.implements Laa9;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/TextureRenderView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u001b\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000f\u0010\u0013B#\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016R\u0016\u0010\u000c\u001a\u00020\t8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/kds/player/TextureRenderView;",
        "Landroid/view/TextureView;",
        "Laa9;",
        "",
        "degree",
        "",
        "setVideoRotation",
        "aspectRatio",
        "setAspectRatio",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "kds_player_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Lozd;

.field public b:Z

.field public c:Lcom/kwai/kds/player/TextureRenderView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->h()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/kds/player/TextureRenderView;)Lcom/kwai/kds/player/TextureRenderView$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/kds/player/TextureRenderView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/kds/player/TextureRenderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Z

    return-void
.end method


# virtual methods
.method public a(Laa9$a;)V
    .locals 1
    .param p1    # Laa9$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/TextureRenderView$b;->c(Laa9$a;)V

    return-void
.end method

.method public b(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez v0, :cond_0

    const-string v1, "mMeasureHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lozd;->g(II)V

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public c(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez v0, :cond_0

    const-string v1, "mMeasureHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lozd;->f(II)V

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public d(Laa9$a;)V
    .locals 1
    .param p1    # Laa9$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/TextureRenderView$b;->a(Laa9$a;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final h()V
    .locals 1

    new-instance v0, Lozd;

    invoke-direct {v0, p0}, Lozd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {v0, p0}, Lcom/kwai/kds/player/TextureRenderView$b;->e(Lcom/kwai/kds/player/TextureRenderView;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {v0}, Lcom/kwai/kds/player/TextureRenderView$b;->f()V

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Lcom/kwai/kds/player/TextureRenderView$b;

    invoke-virtual {v0}, Lcom/kwai/kds/player/TextureRenderView$b;->b()V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    const-string v1, "mMeasureHelper"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lozd;->a(II)V

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lozd;->c()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lozd;->b()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    invoke-super {p0}, Landroid/view/TextureView;->requestLayout()V

    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$c;

    invoke-direct {v0, p0}, Lcom/kwai/kds/player/TextureRenderView$c;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez v0, :cond_0

    const-string v1, "mMeasureHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lozd;->d(I)V

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->a:Lozd;

    if-nez v0, :cond_0

    const-string v1, "mMeasureHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lozd;->e(I)V

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setRotation(F)V

    return-void
.end method
