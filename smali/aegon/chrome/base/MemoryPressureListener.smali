.class public Laegon/chrome/base/MemoryPressureListener;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/MemoryPressureListener$Natives;
    }
.end annotation


# static fields
.field public static final ACTION_LOW_MEMORY:Ljava/lang/String; = "aegon.chrome.base.ACTION_LOW_MEMORY"

.field public static final ACTION_TRIM_MEMORY:Ljava/lang/String; = "aegon.chrome.base.ACTION_TRIM_MEMORY"

.field public static final ACTION_TRIM_MEMORY_MODERATE:Ljava/lang/String; = "aegon.chrome.base.ACTION_TRIM_MEMORY_MODERATE"

.field public static final ACTION_TRIM_MEMORY_RUNNING_CRITICAL:Ljava/lang/String; = "aegon.chrome.base.ACTION_TRIM_MEMORY_RUNNING_CRITICAL"

.field public static sCallbacks:Laegon/chrome/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/ObserverList<",
            "Laegon/chrome/base/memory/MemoryPressureCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/base/MemoryPressureListener;->lambda$addNativeCallback$0(I)V

    return-void
.end method

.method public static addCallback(Laegon/chrome/base/memory/MemoryPressureCallback;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget-object v0, Laegon/chrome/base/MemoryPressureListener;->sCallbacks:Laegon/chrome/base/ObserverList;

    if-nez v0, :cond_0

    new-instance v0, Laegon/chrome/base/ObserverList;

    invoke-direct {v0}, Laegon/chrome/base/ObserverList;-><init>()V

    sput-object v0, Laegon/chrome/base/MemoryPressureListener;->sCallbacks:Laegon/chrome/base/ObserverList;

    :cond_0
    sget-object v0, Laegon/chrome/base/MemoryPressureListener;->sCallbacks:Laegon/chrome/base/ObserverList;

    invoke-virtual {v0, p0}, Laegon/chrome/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addNativeCallback()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget-object v0, Laegon/chrome/base/c;->a:Laegon/chrome/base/c;

    invoke-static {v0}, Laegon/chrome/base/MemoryPressureListener;->addCallback(Laegon/chrome/base/memory/MemoryPressureCallback;)V

    return-void
.end method

.method public static handleDebugIntent(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    const-string v0, "aegon.chrome.base.ACTION_LOW_MEMORY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laegon/chrome/base/MemoryPressureListener;->simulateLowMemoryPressureSignal(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const-string v0, "aegon.chrome.base.ACTION_TRIM_MEMORY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x50

    invoke-static {p0, p1}, Laegon/chrome/base/MemoryPressureListener;->simulateTrimMemoryPressureSignal(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    const-string v0, "aegon.chrome.base.ACTION_TRIM_MEMORY_RUNNING_CRITICAL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0xf

    invoke-static {p0, p1}, Laegon/chrome/base/MemoryPressureListener;->simulateTrimMemoryPressureSignal(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    const-string v0, "aegon.chrome.base.ACTION_TRIM_MEMORY_MODERATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x3c

    invoke-static {p0, p1}, Laegon/chrome/base/MemoryPressureListener;->simulateTrimMemoryPressureSignal(Landroid/app/Activity;I)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$addNativeCallback$0(I)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/MemoryPressureListenerJni;->get()Laegon/chrome/base/MemoryPressureListener$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Laegon/chrome/base/MemoryPressureListener$Natives;->onMemoryPressure(I)V

    return-void
.end method

.method public static notifyMemoryPressure(I)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget-object v0, Laegon/chrome/base/MemoryPressureListener;->sCallbacks:Laegon/chrome/base/ObserverList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Laegon/chrome/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/memory/MemoryPressureCallback;

    invoke-interface {v1, p0}, Laegon/chrome/base/memory/MemoryPressureCallback;->onPressure(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeCallback(Laegon/chrome/base/memory/MemoryPressureCallback;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget-object v0, Laegon/chrome/base/MemoryPressureListener;->sCallbacks:Laegon/chrome/base/ObserverList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Laegon/chrome/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static simulateLowMemoryPressureSignal(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->onLowMemory()V

    invoke-virtual {p0}, Landroid/app/Activity;->onLowMemory()V

    return-void
.end method

.method public static simulateTrimMemoryPressureSignal(Landroid/app/Activity;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    return-void
.end method
