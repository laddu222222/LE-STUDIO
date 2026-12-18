.class public Lcom/tencent/turingcam/AExmx$spXPg;
.super Lcom/tencent/turingcam/tIu8Z;

# interfaces
.implements Lcom/tencent/turingcam/XSZyU;
.implements Lcom/tencent/turingcam/eDqyI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/AExmx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "spXPg"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/tencent/turingcam/RCWe2;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/RCWe2;)V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/tIu8Z;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/turingcam/AExmx$spXPg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/tencent/turingcam/AExmx$spXPg;->b:Lcom/tencent/turingcam/RCWe2;

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Lcom/tencent/turingcam/AExmx$spXPg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/AExmx;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lcom/tencent/turingcam/OViPc;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/tencent/turingcam/OViPc;

    invoke-direct {v2, p1, v1, p0}, Lcom/tencent/turingcam/OViPc;-><init>(Landroid/view/Window$Callback;Ljava/lang/String;Lcom/tencent/turingcam/eDqyI;)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/tencent/turingcam/yio3k;

    invoke-direct {v2, v0, p0, v1}, Lcom/tencent/turingcam/yio3k;-><init>(Landroid/view/Window;Lcom/tencent/turingcam/XSZyU;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    iget-object p1, p0, Lcom/tencent/turingcam/AExmx$spXPg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
