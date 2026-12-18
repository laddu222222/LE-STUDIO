.class public Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabsAdapter"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->createFragment()Lcom/kwai/modules/middleware/fragment/BFragment;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Why tab is null ???"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This must be impossible!!!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/fragment/BFragment;

    iput-object p1, v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    return-object p1
.end method
