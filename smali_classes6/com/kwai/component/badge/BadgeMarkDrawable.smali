.class public Lcom/kwai/component/badge/BadgeMarkDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lrbn$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lrbn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/component/badge/BadgeMarkDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->f:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->badge_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->m:F

    sget v1, Lcom/kwai/videoeditor/R$dimen;->badge_text_horizontal_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->o:F

    sget v1, Lcom/kwai/videoeditor/R$dimen;->badge_with_text_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->n:F

    new-instance v0, Lrbn;

    invoke-direct {v0, p0}, Lrbn;-><init>(Lrbn$b;)V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-direct {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    sget p1, Lcom/kwai/videoeditor/R$style;->TextAppearance_BadgeMarkDrawable:I

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->z(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->x(I)V

    const/high16 p1, -0x10000

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->u(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->w(I)V

    const p1, 0x800035

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->v(I)V

    return-void
.end method

.method public static A(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static B(Landroid/graphics/Rect;FFFF)V
    .locals 2
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sub-float v0, p1, p3

    float-to-int v0, v0

    sub-float v1, p2, p4

    float-to-int v1, v1

    add-float/2addr p1, p3

    float-to-int p1, p1

    add-float/2addr p2, p4

    float-to-int p2, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/kwai/component/badge/BadgeMarkDrawable;->t(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static e(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;)V
    .locals 0
    .param p0    # Lcom/kwai/component/badge/BadgeMarkDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->c(Landroid/view/View;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Lcom/kwai/component/badge/BadgeMarkDrawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kwai/component/badge/BadgeMarkDrawable;

    invoke-direct {v0, p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static j(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;)V
    .locals 0
    .param p0    # Lcom/kwai/component/badge/BadgeMarkDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->i(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic t(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/badge/BadgeMarkDrawable;->d(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->q:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {p0, v0, v4, v1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->f(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    iget v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->g:F

    iget v2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->h:F

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    iget v5, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->l:F

    invoke-static {v0, v1, v2, v4, v5}, Lcom/kwai/component/badge/BadgeMarkDrawable;->B(Landroid/graphics/Rect;FFFF)V

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->j:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->o()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->i:I

    return-void
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->d(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public d(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->q:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->A(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->C()V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->m()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->m()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    :goto_1
    new-instance v0, Lap1;

    invoke-direct {v0, p0, p1, p2}, Lap1;-><init>(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->k(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$600(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$700(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$800(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v1

    const v2, 0x800053

    if-eq v1, v2, :cond_0

    const v3, 0x800055

    if-eq v1, v3, :cond_0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->h:F

    goto :goto_0

    :cond_0
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->h:F

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->r()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->n:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->j:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->l:F

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v3, v0}, Lrbn;->f(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    iget v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->o:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->p()I

    move-result v0

    const/16 v3, 0x9

    if-gt v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->s()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->m:F

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->n:F

    :goto_1
    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->j:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->l:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->n:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->j:F

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->l:F

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v3, v0}, Lrbn;->f(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    iget v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->o:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$dimen;->badge_horizontal_edge_offset:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/kwai/videoeditor/R$dimen;->badge_text_horizontal_edge_offset:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->s()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move p1, v0

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v3}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$400(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v4}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$500(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->q()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v5, v4, v1

    iget-object v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v1, v4, v1

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    iget-object v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v4}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$800(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v4

    const v6, 0x800033

    if-eq v4, v6, :cond_9

    if-eq v4, v2, :cond_9

    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_7

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    add-float/2addr v2, v4

    int-to-float p1, p1

    sub-float/2addr v2, p1

    int-to-float p1, v3

    sub-float/2addr v2, p1

    goto :goto_5

    :cond_7
    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    sub-float/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr v2, p1

    int-to-float p1, v3

    add-float/2addr v2, p1

    :goto_5
    iput v2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->g:F

    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->right:I

    :goto_6
    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p2, v0

    sub-float/2addr p1, p2

    int-to-float p2, v3

    sub-float/2addr p1, p2

    goto :goto_9

    :cond_8
    iget p1, p2, Landroid/graphics/Rect;->left:I

    :goto_7
    int-to-float p1, p1

    sub-float/2addr p1, v5

    int-to-float p2, v0

    add-float/2addr p1, p2

    int-to-float p2, v3

    add-float/2addr p1, p2

    goto :goto_9

    :cond_9
    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_a

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    sub-float/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr v2, p1

    int-to-float p1, v3

    add-float/2addr v2, p1

    goto :goto_8

    :cond_a
    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->k:F

    add-float/2addr v2, v4

    int-to-float p1, p1

    sub-float/2addr v2, p1

    int-to-float p1, v3

    sub-float/2addr v2, p1

    :goto_8
    iput v2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->g:F

    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_b

    iget p1, p2, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_b
    iget p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :goto_9
    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->q()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->f:Landroid/graphics/Rect;

    iget p3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->h:F

    invoke-static {p2, p1, p3, v5, v1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->B(Landroid/graphics/Rect;FFFF)V

    :cond_c
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$1000(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->m()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v2}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->g:F

    iget v3, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->h:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->p()I

    move-result v0

    iget v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->i:I

    if-gt v0, v1, :cond_1

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->p()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->exceed_max_badge_number_suffix:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "+"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$300(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$900(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    return v0
.end method

.method public onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public p()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$200(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$200(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$1002(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public u(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$002(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$800(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$802(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->C()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$102(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->e()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$900(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->a:Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;

    invoke-static {v0, p1}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->access$902(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->D()V

    iget-object p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lrbn;->i(Z)V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->C()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final y(La9n;)V
    .locals 2
    .param p1    # La9n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v0}, Lrbn;->d()La9n;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->d:Lrbn;

    invoke-virtual {v1, p1, v0}, Lrbn;->h(La9n;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/component/badge/BadgeMarkDrawable;->C()V

    return-void
.end method

.method public z(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, La9n;

    invoke-direct {v1, v0, p1}, La9n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v1}, Lcom/kwai/component/badge/BadgeMarkDrawable;->y(La9n;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
