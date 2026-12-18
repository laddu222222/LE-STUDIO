.class public Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;


# instance fields
.field public mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mCurrentActivityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;)V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->checkAndCreateActivityReference(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->checkAndDestroyActivityReference(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final checkAndCreateActivityReference(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final checkAndDestroyActivityReference(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_0
    return-void
.end method

.method public getCurrentActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->mCurrentActivityReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0

    :cond_1
    return-object v1
.end method
