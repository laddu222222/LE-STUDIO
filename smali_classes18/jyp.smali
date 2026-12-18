.class public Ljyp;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)Landroid/view/View;
    .locals 6

    sget-boolean v0, Ljyp;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Ljyp;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljyp;->a:Ljava/lang/Class;

    if-eqz v0, :cond_7

    sget-object v0, Ljyp;->b:Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ljyp;->f:Z

    sget-object v2, Ljyp;->a:Ljava/lang/Class;

    if-nez v2, :cond_2

    :try_start_0
    const-string v2, "androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Ljyp;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-object v1

    :cond_2
    :goto_0
    sput-boolean v0, Ljyp;->e:Z

    sget-object v0, Ljyp;->b:Ljava/lang/Class;

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "com.google.android.material.appbar.AppBarLayout"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljyp;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ljyp;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ljyp;->c(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Ljyp;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-object v1
.end method

.method public static b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    sget-object v0, Ljyp;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-static {v2}, Li3k;->e(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lme/dkzwm/widget/srl/extra/IRefreshView;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Ljyp;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    const v2, 0x1020002

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Li3k;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Ljyp;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static d(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Ljyp;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljyp;->a:Ljava/lang/Class;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Ljyp;->f:Z

    sget-object v1, Ljyp;->a:Ljava/lang/Class;

    if-nez v1, :cond_2

    :try_start_0
    const-string v1, "androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ljyp;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v0

    :cond_2
    :goto_0
    sget-object v0, Ljyp;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/view/View;)Z
    .locals 2

    sget-boolean v0, Ljyp;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ljyp;->d:Ljava/lang/Class;

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ljyp;->h:Z

    sget-object v0, Ljyp;->d:Ljava/lang/Class;

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljyp;->d:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v1

    :cond_1
    :goto_0
    sget-object v0, Ljyp;->d:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/view/View;)Z
    .locals 2

    sget-boolean v0, Ljyp;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ljyp;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ljyp;->g:Z

    sget-object v0, Ljyp;->c:Ljava/lang/Class;

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljyp;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v1

    :cond_1
    :goto_0
    sget-object v0, Ljyp;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
