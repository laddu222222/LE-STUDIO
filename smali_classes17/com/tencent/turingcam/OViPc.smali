.class public Lcom/tencent/turingcam/OViPc;
.super Lcom/tencent/turingcam/CTNYx;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/turingcam/eDqyI;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Ljava/lang/String;Lcom/tencent/turingcam/eDqyI;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/CTNYx;-><init>(Landroid/view/Window$Callback;)V

    iput-object p2, p0, Lcom/tencent/turingcam/OViPc;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/turingcam/OViPc;->c:Lcom/tencent/turingcam/eDqyI;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/tencent/turingcam/OViPc;->c:Lcom/tencent/turingcam/eDqyI;

    iget-object v1, p0, Lcom/tencent/turingcam/OViPc;->b:Ljava/lang/String;

    check-cast v0, Lcom/tencent/turingcam/AExmx$spXPg;

    iget-object v2, v0, Lcom/tencent/turingcam/AExmx$spXPg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/tencent/turingcam/di6n2;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/tencent/turingcam/di6n2;->k:Lcom/tencent/turingcam/di6n2;

    if-nez v3, :cond_1

    new-instance v3, Lcom/tencent/turingcam/di6n2;

    invoke-direct {v3}, Lcom/tencent/turingcam/di6n2;-><init>()V

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/tencent/turingcam/di6n2;->a:Lcom/tencent/turingcam/di6n2;

    sput-object v4, Lcom/tencent/turingcam/di6n2;->k:Lcom/tencent/turingcam/di6n2;

    sget v4, Lcom/tencent/turingcam/di6n2;->j:I

    add-int/lit8 v4, v4, -0x1

    sput v4, Lcom/tencent/turingcam/di6n2;->j:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/tencent/turingcam/di6n2;->a:Lcom/tencent/turingcam/di6n2;

    :goto_0
    iput-object v1, v3, Lcom/tencent/turingcam/di6n2;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iput v1, v3, Lcom/tencent/turingcam/di6n2;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iput v1, v3, Lcom/tencent/turingcam/di6n2;->d:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, v3, Lcom/tencent/turingcam/di6n2;->e:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    iput v1, v3, Lcom/tencent/turingcam/di6n2;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v1

    iput v1, v3, Lcom/tencent/turingcam/di6n2;->g:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/tencent/turingcam/di6n2;->h:J

    iget-object v0, v0, Lcom/tencent/turingcam/AExmx$spXPg;->b:Lcom/tencent/turingcam/RCWe2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/turingcam/CTNYx;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
