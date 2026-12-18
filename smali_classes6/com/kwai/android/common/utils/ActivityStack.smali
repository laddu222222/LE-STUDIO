.class public Lcom/kwai/android/common/utils/ActivityStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;
    }
.end annotation


# static fields
.field public static final INSTANCE_STACK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static final LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final RESUME_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile isBackground:Z = true

.field public static volatile isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    new-instance v0, Lcom/kwai/android/common/utils/ActivityStack$1;

    invoke-direct {v0}, Lcom/kwai/android/common/utils/ActivityStack$1;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyPushListener$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$000(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->pushInstance(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$100(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->saveResume(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$200(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->removeResume(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$300(IZ)Landroid/app/Activity;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/android/common/utils/ActivityStack;->popInstance(IZ)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static addStackChangedListener(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;)V
    .locals 2

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyGonnaEmptyListener$2(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyAppResume$4()V

    return-void
.end method

.method public static clearUpByIndex(I)V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    monitor-enter v0

    if-gez p0, :cond_0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :cond_1
    move v1, p0

    :goto_0
    if-ltz v1, :cond_3

    sget-object v2, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyAppPause$3()V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyPopListener$1(Landroid/app/Activity;)V

    return-void
.end method

.method public static exitApplication()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/android/common/utils/ActivityStack;->exitApplication(Z)V

    return-void
.end method

.method public static exitApplication(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static indexOf(Landroid/app/Activity;)I
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isInit:Z

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static isBackground()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    return v0
.end method

.method public static synthetic lambda$notifyAppPause$3()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onAppPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyAppResume$4()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onAppResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyGonnaEmptyListener$2(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onStackGonnaEmpty(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyPopListener$1(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onPop(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyPushListener$0(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onPush(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static lastIndexOf(Landroid/app/Activity;)I
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static logI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static logStack()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stack_bottom"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "->stack_head"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static notifyAppPause()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lcom/kwai/android/common/utils/b;->a:Lcom/kwai/android/common/utils/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyAppResume()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lcom/kwai/android/common/utils/a;->a:Lcom/kwai/android/common/utils/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyGonnaEmptyListener(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lss;

    invoke-direct {v1, p0}, Lss;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyPopListener(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lts;

    invoke-direct {v1, p0}, Lts;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyPushListener(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lrs;

    invoke-direct {v1, p0}, Lrs;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static popInstance()Landroid/app/Activity;
    .locals 2

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/android/common/utils/ActivityStack;->popInstance(IZ)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static popInstance(IZ)Landroid/app/Activity;
    .locals 5

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p0, v2, :cond_1

    return-object v0

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    if-nez v2, :cond_2

    sget-object v3, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_2

    invoke-interface {v3, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    add-int/lit8 p0, p0, -0x1

    :try_start_2
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->clearUpByIndex(I)V

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "popInstance:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->logStack()Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/android/common/utils/ActivityStack;->notifyPopListener(Landroid/app/Activity;)V

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->size()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v2}, Lcom/kwai/android/common/utils/ActivityStack;->notifyGonnaEmptyListener(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static pushInstance(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pushInstance:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->logStack()Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->notifyPushListener(Landroid/app/Activity;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeAllStackChangedListener()V
    .locals 2

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static removeResume(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "App pause"

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->notifyAppPause()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeResumeFromResultList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeStackChangedListener(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;)V
    .locals 2

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static saveResume(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    new-instance v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-direct {v2, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    const-string p0, "App resume"

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->notifyAppResume()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveResumeToResumeList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static size()I
    .locals 1

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static sizeOf(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static takeInstance()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lcom/kwai/android/common/utils/ActivityStack;->takeInstance(I)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static takeInstance(I)Landroid/app/Activity;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/android/common/utils/ComparableWeakRef;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
