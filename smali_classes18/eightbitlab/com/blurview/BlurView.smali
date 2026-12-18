.class public Leightbitlab/com/blurview/BlurView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lxb2;

.field public b:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leightbitlab/com/blurview/BlurView;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lw3g;

    invoke-direct {p1}, Lw3g;-><init>()V

    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lw3g;

    invoke-direct {p1}, Lw3g;-><init>()V

    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lw3g;

    invoke-direct {p1}, Lw3g;-><init>()V

    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-virtual {p0, p2, p3}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->BlurView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->BlurView_blurOverlayColor:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Leightbitlab/com/blurview/BlurView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public b(Z)Lcc2;
    .locals 1

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {v0, p1}, Lcc2;->b(Z)Lcc2;

    move-result-object p1

    return-object p1
.end method

.method public c(F)Lcc2;
    .locals 1

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {v0, p1}, Lcc2;->d(F)Lcc2;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Lcc2;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Leightbitlab/com/blurview/BlurView;->b:I

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {v0, p1}, Lcc2;->e(I)Lcc2;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {v0, p1}, Lxb2;->a(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/view/ViewGroup;)Lcc2;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lpb2;

    iget v1, p0, Leightbitlab/com/blurview/BlurView;->b:I

    invoke-direct {v0, p0, p1, v1}, Lpb2;-><init>(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {p1}, Lxb2;->destroy()V

    iput-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcc2;->g(Z)Lcc2;

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcc2;->g(Z)Lcc2;

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Leightbitlab/com/blurview/BlurView;->a:Lxb2;

    invoke-interface {p1}, Lxb2;->c()V

    return-void
.end method
