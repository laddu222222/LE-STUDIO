.class public final Lcom/kuaishou/krn/apm/loop/KdsLoopThread;
.super Landroid/os/HandlerThread;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOOP_HANDLER:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile isReady:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopThread;

    const-string v1, "\u200bcom.kuaishou.krn.apm.loop.KdsLoopThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->LOOP_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "KdsLoopThread"

    const-string v1, "\u200bcom.kuaishou.krn.apm.loop.KdsLoopThread"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getLOOP_HANDLER$krn_release()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->LOOP_HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method public final isReady$krn_release()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->isReady:Z

    return v0
.end method

.method public onLooperPrepared()V
    .locals 1

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->isReady:Z

    return-void
.end method

.method public final setReady$krn_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->isReady:Z

    return-void
.end method
