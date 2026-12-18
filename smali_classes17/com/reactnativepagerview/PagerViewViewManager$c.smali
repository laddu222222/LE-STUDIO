.class public final Lcom/reactnativepagerview/PagerViewViewManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->setInitialPage(Lcom/reactnativepagerview/NestedScrollableHost;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/reactnativepagerview/PagerViewViewManager;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:I

.field public final synthetic d:Lcom/reactnativepagerview/NestedScrollableHost;


# direct methods
.method public constructor <init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;ILcom/reactnativepagerview/NestedScrollableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->a:Lcom/reactnativepagerview/PagerViewViewManager;

    iput-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput p3, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->c:I

    iput-object p4, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->a:Lcom/reactnativepagerview/PagerViewViewManager;

    iget-object v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativepagerview/PagerViewViewManager;->access$setCurrentItem(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;IZ)V

    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    iget v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativepagerview/NestedScrollableHost;->setInitialIndex(Ljava/lang/Integer;)V

    return-void
.end method
