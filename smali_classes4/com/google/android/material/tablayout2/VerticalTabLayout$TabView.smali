.class public final Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tablayout2/VerticalTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TabView"
.end annotation


# instance fields
.field public a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/material/badge/BadgeDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:I

.field public final synthetic k:Lcom/google/android/material/tablayout2/VerticalTabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->v(Landroid/content/Context;)V

    iget p2, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->e:I

    iget v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f:I

    iget v1, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->g:I

    iget v2, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h:I

    invoke-static {p0, p2, v0, v1, v2}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean p1, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroidx/core/view/PointerIconCompat;->getSystemIcon(Landroid/content/Context;I)Landroidx/core/view/PointerIconCompat;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setPointerIcon(Landroid/view/View;Landroidx/core/view/PointerIconCompat;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->v(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->getContentHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->getContentWidth()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->m()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    return-object p0
.end method

.method public static synthetic g(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->t(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final getBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    return-object v0
.end method

.method public final getContentHeight()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    instance-of v1, v0, Ltd9;

    if-eqz v1, :cond_0

    check-cast v0, Ltd9;

    invoke-interface {v0}, Ltd9;->getContentHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    aput-object v5, v1, v2

    move v2, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v7, v1, v3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_2
    move v6, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v5

    return v2
.end method

.method public final getContentWidth()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    instance-of v1, v0, Ltd9;

    if-eqz v1, :cond_0

    check-cast v0, Ltd9;

    invoke-interface {v0}, Ltd9;->getContentWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    aput-object v5, v1, v2

    move v2, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v7, v1, v3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_2
    move v6, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v5

    return v2
.end method

.method public final getOrCreateBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable;->c(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->s()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create badge"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getTab()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView$a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView$a;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final i(Landroid/text/Layout;IF)F
    .locals 0
    .param p1    # Landroid/text/Layout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    div-float/2addr p3, p1

    mul-float/2addr p2, p3

    return p2
.end method

.method public final j()Landroid/widget/FrameLayout;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    sget-boolean v0, Lcom/google/android/material/badge/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_1
    return-object v1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()V
    .locals 4

    sget-boolean v0, Lcom/google/android/material/badge/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->design_layout_tab_icon:I

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final o()V
    .locals 4

    sget-boolean v0, Lcom/google/android/material/badge/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->design_layout_tab_text:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroidx/appcompat/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroidx/appcompat/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeDrawable;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabMaxHeight()I

    move-result v2

    if-lez v2, :cond_1

    if-eqz v1, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget p1, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r:I

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o:F

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j:I

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    if-le v2, v3, :cond_3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->p:F

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget-object v4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-static {v5}, Landroidx/core/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v5

    cmpl-float v2, v0, v2

    if-nez v2, :cond_4

    if-ltz v5, :cond_7

    if-eq v1, v5, :cond_7

    :cond_4
    iget-object v5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v5, v5, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_6

    if-lez v2, :cond_6

    if-ne v4, v3, :cond_6

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2, v6, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i(Landroid/text/Layout;IF)F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    :cond_5
    move v3, v6

    :cond_6
    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_7
    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->setTab(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->setSelected(Z)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->playSoundEffect(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->k()V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final q(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->l(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/badge/a;->b(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/android/material/badge/a;->e(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->r()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->r()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->q(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->t(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->r()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->q(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->t(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->r()V

    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    return-void
.end method

.method public setTab(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->u()V

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->l(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/badge/a;->f(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_2

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v3, 0x1020014

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    if-nez v3, :cond_5

    instance-of v3, v2, Ltd9;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ltd9;

    invoke-interface {v3}, Ltd9;->a()Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    :cond_5
    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-static {v3}, Landroidx/core/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j:I

    :cond_6
    const v3, 0x1020006

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    if-nez v3, :cond_9

    instance-of v3, v2, Ltd9;

    if-eqz v3, :cond_9

    check-cast v2, Ltd9;

    invoke-interface {v2}, Ltd9;->b()Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    :cond_8
    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    :cond_9
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f:Landroid/view/View;

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->n()V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v2, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v2, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->n:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_c

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_c
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->o()V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-static {v1}, Landroidx/core/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->j:I

    :cond_d
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v2, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->i:I

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v1, v1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_e
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->x(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->s()V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h(Landroid/view/View;)V

    goto :goto_2

    :cond_f
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_10

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_11

    :cond_10
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->x(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_11
    :goto_2
    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->setSelected(Z)V

    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v2, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v3, v3, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    invoke-static {v3}, Llnj;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_4

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v4, v4, Lcom/google/android/material/tablayout2/VerticalTabLayout;->C:Z

    if-eqz v4, :cond_2

    move-object p1, v1

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-direct {v0, v3, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object p1, v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v0

    const/4 p1, 0x1

    aput-object v1, v3, p1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object p1, v2

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->invalidate()V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->g:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->x(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->x(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method public final x(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 6
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)I

    move-result v2

    if-ne v2, v5, :cond_4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lg2q;->c(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->k:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v3, v3, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    if-eqz v3, :cond_8

    invoke-static {p1}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    if-eq v2, v3, :cond_9

    invoke-static {p1, v2}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    goto :goto_6

    :cond_8
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, v3, :cond_9

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, v4}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v1

    :goto_7
    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, p1

    :goto_8
    invoke-static {p0, v1}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
