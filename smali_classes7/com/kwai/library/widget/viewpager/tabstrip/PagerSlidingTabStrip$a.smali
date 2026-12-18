.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(II)V

    :cond_0
    return-void
.end method
