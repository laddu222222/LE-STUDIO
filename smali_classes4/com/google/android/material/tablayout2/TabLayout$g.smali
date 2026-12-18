.class public Lcom/google/android/material/tablayout2/TabLayout$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tablayout2/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/google/android/material/tablayout2/TabLayout$LabelVisibility;
    .end annotation
.end field

.field public h:Lcom/google/android/material/tablayout2/TabLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/google/android/material/tablayout2/TabLayout$TabView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->e:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->g:I

    iput v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->j:I

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/tablayout2/TabLayout$g;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->j:I

    return p0
.end method

.method public static synthetic b(Lcom/google/android/material/tablayout2/TabLayout$g;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->f:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic c(Lcom/google/android/material/tablayout2/TabLayout$g;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->g:I

    return p0
.end method

.method public static synthetic d(Lcom/google/android/material/tablayout2/TabLayout$g;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic e(Lcom/google/android/material/tablayout2/TabLayout$g;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->c:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public f()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->f:Landroid/view/View;

    return-object v0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public h()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/TabLayout$TabView;->a(Lcom/google/android/material/tablayout2/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->e:I

    return v0
.end method

.method public j()I
    .locals 1
    .annotation build Lcom/google/android/material/tablayout2/TabLayout$LabelVisibility;
    .end annotation

    iget v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->g:I

    return v0
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public l()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->h:Lcom/google/android/material/tablayout2/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout;->getSelectedTabPosition()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->e:I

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

.method public n()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->h:Lcom/google/android/material/tablayout2/TabLayout;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->j:I

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->d:Ljava/lang/CharSequence;

    iput v1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->e:I

    iput-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->f:Landroid/view/View;

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->h:Lcom/google/android/material/tablayout2/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/material/tablayout2/TabLayout;->L(Lcom/google/android/material/tablayout2/TabLayout$g;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/TabLayout$g;->x()V

    return-object p0
.end method

.method public q(I)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->r(Landroid/view/View;)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object p1

    return-object p1
.end method

.method public r(Landroid/view/View;)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->f:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/TabLayout$g;->x()V

    return-object p0
.end method

.method public s(I)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->h:Lcom/google/android/material/tablayout2/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->t(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->h:Lcom/google/android/material/tablayout2/TabLayout;

    iget v0, p1, Lcom/google/android/material/tablayout2/TabLayout;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/material/tablayout2/TabLayout;->B:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tablayout2/TabLayout;->V(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/TabLayout$g;->x()V

    sget-boolean p1, Lcom/google/android/material/badge/a;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-static {p1}, Lcom/google/android/material/tablayout2/TabLayout$TabView;->g(Lcom/google/android/material/tablayout2/TabLayout$TabView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-static {p1}, Lcom/google/android/material/tablayout2/TabLayout$TabView;->h(Lcom/google/android/material/tablayout2/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_2
    return-object p0
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->e:I

    return-void
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/TabLayout$g;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/TabLayout$g;->x()V

    return-object p0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$g;->i:Lcom/google/android/material/tablayout2/TabLayout$TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/TabLayout$TabView;->y()V

    :cond_0
    return-void
.end method
