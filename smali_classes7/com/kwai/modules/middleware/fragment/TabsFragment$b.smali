.class public Lcom/kwai/modules/middleware/fragment/TabsFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/TabsFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;Lcom/kwai/modules/middleware/fragment/TabsFragment$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;-><init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;)V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 0
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    iget-object p2, p1, Lcom/kwai/modules/middleware/fragment/TabsFragment;->p:Landroidx/viewpager/widget/PagerAdapter;

    if-ne p3, p2, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    iget-object p2, p2, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    iget-object p2, p2, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-virtual {p2}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->isHasTips()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    iget-object p2, p2, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/material/tablayout2/TabLayout$g;->h()Lcom/google/android/material/badge/BadgeDrawable;

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
