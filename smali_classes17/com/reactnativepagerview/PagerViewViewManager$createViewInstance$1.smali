.class public final Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->createViewInstance(Lrun;)Lcom/reactnativepagerview/NestedScrollableHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/reactnativepagerview/PagerViewViewManager;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:Lcom/reactnativepagerview/NestedScrollableHost;


# direct methods
.method public constructor <init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;Lcom/reactnativepagerview/NestedScrollableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->a:Lcom/reactnativepagerview/PagerViewViewManager;

    iput-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->c:Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1$1;

    invoke-direct {v1, p0}, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1$1;-><init>(Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->a:Lcom/reactnativepagerview/PagerViewViewManager;

    invoke-static {v0}, Lcom/reactnativepagerview/PagerViewViewManager;->access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    new-instance v1, Lfsg;

    iget-object v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->c:Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/reactnativepagerview/PagerViewViewManager$createViewInstance$1;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lfsg;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
