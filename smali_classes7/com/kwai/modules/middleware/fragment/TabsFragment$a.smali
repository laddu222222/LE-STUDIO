.class public Lcom/kwai/modules/middleware/fragment/TabsFragment$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/TabsFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->P0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->T0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->P0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->P0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->T0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Q0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)I

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->T0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Q0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)I

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-virtual {v0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->c1(I)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {v1, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->V0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->U0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)I

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;->a:Lcom/kwai/modules/middleware/fragment/TabsFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->T0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->j1(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onPageSelected get tab id invalid"

    invoke-static {v0, p1}, Lpuc;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
