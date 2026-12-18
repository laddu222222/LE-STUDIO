.class public La6o;
.super Lcom/facebook/react/uimanager/events/Event;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "La6o;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "La6o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Landroid/view/MotionEvent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/facebook/react/uimanager/events/TouchEventType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:S

.field public i:F

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, La6o;->k:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    return-void
.end method

.method public static r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;
    .locals 10

    sget-object v0, La6o;->k:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6o;

    if-nez v0, :cond_0

    new-instance v0, La6o;

    invoke-direct {v0}, La6o;-><init>()V

    :cond_0
    move-object v1, v0

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, La6o;->q(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    sget-object v0, La6o$a;->a:[I

    iget-object v1, p0, La6o;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown touch event type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La6o;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 2

    iget-object v0, p0, La6o;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v1

    invoke-static {p1, v0, v1, p0}, Lg6o;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/facebook/react/uimanager/events/TouchEventType;ILa6o;)V

    return-void
.end method

.method public e()S
    .locals 1

    iget-short v0, p0, La6o;->h:S

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La6o;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-static {v0}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, La6o;->f:Landroid/view/MotionEvent;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, La6o;->f:Landroid/view/MotionEvent;

    sget-object v0, La6o;->k:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, La6o;->f:Landroid/view/MotionEvent;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La6o;->f:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public o()F
    .locals 1

    iget v0, p0, La6o;->i:F

    return v0
.end method

.method public p()F
    .locals 1

    iget v0, p0, La6o;->j:F

    return v0
.end method

.method public final q(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/events/Event;->j(I)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p4, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string v2, "Gesture start time must be initialized"

    invoke-static {p1, v2}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unhandled MotionEvent action: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    invoke-virtual {p8, p4, p5}, Lb6o;->d(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {p8, p4, p5}, Lb6o;->e(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {p8, p4, p5}, Lb6o;->b(J)S

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p8, p4, p5}, Lb6o;->e(J)V

    goto :goto_2

    :cond_6
    invoke-virtual {p8, p4, p5}, Lb6o;->a(J)V

    :goto_2
    iput-object p2, p0, La6o;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, La6o;->f:Landroid/view/MotionEvent;

    iput-short v1, p0, La6o;->h:S

    iput p6, p0, La6o;->i:F

    iput p7, p0, La6o;->j:F

    return-void
.end method
