.class public Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;,
        Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SwipeBackUtils"

.field public static convertActivityFromTranslucentMethod:Ljava/lang/reflect/Method;

.field public static mGetActivityOptionsMethod:Ljava/lang/reflect/Method;

.field public static mLastTranslucentListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;",
            ">;"
        }
    .end annotation
.end field

.field public static mObj:Ljava/lang/Object;

.field public static mTranslucentMethod:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->lambda$createMethod$0()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static convertActivityFromTranslucent(Landroid/app/Activity;)Z
    .locals 5

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->convertActivityFromTranslucentMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v3, "convertFromTranslucent"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->convertActivityFromTranslucentMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v2

    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->convertActivityFromTranslucentMethod:Ljava/lang/reflect/Method;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    return v2
.end method

.method public static convertActivityToTranslucent(Landroid/app/Activity;Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;)V
    .locals 5

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mTranslucentMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->createMethod()V

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mLastTranslucentListener:Ljava/lang/ref/WeakReference;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mGetActivityOptionsMethod:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mTranslucentMethod:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mObj:Ljava/lang/Object;

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mTranslucentMethod:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mObj:Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static createMethod()V
    .locals 10

    const-class v0, Landroid/app/Activity;

    sget-object v1, Lcom/yxcorp/gifshow/util/swipe/a;->a:Lcom/yxcorp/gifshow/util/swipe/a;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SemTranslucentConversionListener"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "TranslucentConversionListener"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v3, v7

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;

    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;-><init>(Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v3, v6, v5

    invoke-static {v1, v6, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mObj:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x15

    const-string v6, "convertToTranslucent"

    if-lt v1, v2, :cond_3

    :try_start_1
    const-string v1, "getActivityOptions"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mGetActivityOptionsMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v2, Landroid/app/ActivityOptions;

    aput-object v2, v1, v4

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sput-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mTranslucentMethod:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_3
    new-array v1, v4, [Ljava/lang/Class;

    aput-object v3, v1, v5

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sput-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mTranslucentMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method

.method public static synthetic lambda$createMethod$0()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mLastTranslucentListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->mLastTranslucentListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;->onTranslucent()V

    :cond_0
    return-void
.end method
