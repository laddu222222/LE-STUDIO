.class public Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tablayout2/VerticalTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/google/android/material/tablayout2/VerticalTabLayout$LabelVisibility;
    .end annotation
.end field

.field public g:Lcom/google/android/material/tablayout2/VerticalTabLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic b(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f:I

    return p0
.end method

.method public static synthetic c(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->b:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public d()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e:Landroid/view/View;

    return-object v0
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d:I

    return v0
.end method

.method public g()I
    .locals 1
    .annotation build Lcom/google/android/material/tablayout2/VerticalTabLayout$LabelVisibility;
    .end annotation

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f:I

    return v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getSelectedTabPosition()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->c:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d:I

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e:Landroid/view/View;

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->r()V

    return-object p0
.end method

.method public m(I)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->n(Landroid/view/View;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroid/view/View;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->r()V

    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->r()V

    sget-boolean p1, Lcom/google/android/material/badge/a;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->e(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->f(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_2
    return-object p0
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->d:I

    return-void
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->r()V

    return-object p0
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->u()V

    :cond_0
    return-void
.end method
