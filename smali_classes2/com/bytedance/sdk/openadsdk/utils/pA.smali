.class public Lcom/bytedance/sdk/openadsdk/utils/pA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/pA$ML;,
        Lcom/bytedance/sdk/openadsdk/utils/pA$Og;,
        Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;,
        Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;,
        Lcom/bytedance/sdk/openadsdk/utils/pA$pA;
    }
.end annotation


# static fields
.field public static KZx:J

.field public static Og:J

.field public static pA:Z


# instance fields
.field public BSW:Landroid/os/HandlerThread;

.field public Bzk:I

.field public final JG:Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;

.field public final ML:Lcom/bytedance/sdk/openadsdk/utils/pA$pA;

.field public final SD:Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;

.field public volatile SGo:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/pA;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Sn:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public WV:Landroid/os/Handler;

.field public volatile Wx:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final omh:Lcom/bytedance/sdk/openadsdk/utils/pA$Og;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/pA$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/pA$pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ML:Lcom/bytedance/sdk/openadsdk/utils/pA$pA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/utils/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->JG:Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;-><init>(Lcom/bytedance/sdk/openadsdk/utils/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SD:Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/pA$Og;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/pA$Og;-><init>(Lcom/bytedance/sdk/openadsdk/utils/pA$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->omh:Lcom/bytedance/sdk/openadsdk/utils/pA$Og;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->BSW:Landroid/os/HandlerThread;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->WV:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Sn:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->KZx()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/utils/pA;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/utils/pA;)Lcom/bytedance/sdk/openadsdk/utils/pA$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ML:Lcom/bytedance/sdk/openadsdk/utils/pA$pA;

    return-object p0
.end method


# virtual methods
.method public final KZx()V
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "lifecycle"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.bytedance.sdk.openadsdk.utils.pA"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->BSW:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->BSW:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->WV:Landroid/os/Handler;

    return-void
.end method

.method public Og()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Sn:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Sn:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Og(Lcom/bytedance/sdk/component/adexpress/pA;)Z
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ZZv()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->pA()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Sn:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/pA;

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/component/adexpress/pA;->pA(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Sn:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SD:Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->JG:Lcom/bytedance/sdk/openadsdk/utils/pA$ZZv;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Og:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA:Z

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/pA$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/pA;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->WV:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->omh:Lcom/bytedance/sdk/openadsdk/utils/pA$Og;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->omh:Lcom/bytedance/sdk/openadsdk/utils/pA$Og;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Bzk:I

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA:Z

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/pA;->KZx:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->omh:Lcom/bytedance/sdk/openadsdk/utils/pA$Og;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Ljava/lang/Runnable;)V

    :cond_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/utils/pA;->Og:J

    sget-wide v4, Lcom/bytedance/sdk/openadsdk/utils/pA;->KZx:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA()Z

    move-result v6

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;-><init>(Lcom/bytedance/sdk/openadsdk/utils/pA;JJZ)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/pA;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->SGo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pA(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->BSW:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->KZx()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->WV:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public pA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public pA(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA;->Wx:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    return p1
.end method
