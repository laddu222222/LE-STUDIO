.class public Ln0a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:[F

.field public c:Z

.field public d:J

.field public final e:Landroid/view/ViewGroup;

.field public final f:Lb6o;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln0a;->a:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Ln0a;->b:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln0a;->c:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Ln0a;->d:J

    new-instance v1, Lb6o;

    invoke-direct {v1}, Lb6o;-><init>()V

    iput-object v1, p0, Ln0a;->f:Lb6o;

    iput-boolean v0, p0, Ln0a;->g:Z

    const-string v1, "#66ff9933"

    iput-object v1, p0, Ln0a;->h:Ljava/lang/String;

    const-string v1, "#66ff6666"

    iput-object v1, p0, Ln0a;->i:Ljava/lang/String;

    iput-boolean v0, p0, Ln0a;->k:Z

    iput-object p1, p0, Ln0a;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 10

    iget v0, p0, Ln0a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string p1, "ReactNative"

    const-string p2, "Can\'t cancel already finished gesture. Is a child View trying to start a gesture from an UP/CANCEL event?"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ln0a;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Expected to not have already sent a cancel for this gesture"

    invoke-static {v0, v2}, Lt31;->b(ZLjava/lang/String;)V

    invoke-static {p2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/events/EventDispatcher;

    iget v2, p0, Ln0a;->a:I

    sget-object v3, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v5, p0, Ln0a;->d:J

    iget-object v0, p0, Ln0a;->b:[F

    const/4 v4, 0x0

    aget v7, v0, v4

    aget v8, v0, v1

    iget-object v9, p0, Ln0a;->f:Lb6o;

    move-object v4, p1

    invoke-static/range {v2 .. v9}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Ln0a;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Ln0a;->b:[F

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lf6o;->b(FFLandroid/view/ViewGroup;[F[I)I

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ln0a;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln0a;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Ln0a;->e:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    return v0
.end method

.method public e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual/range {p0 .. p1}, Ln0a;->i(Landroid/view/MotionEvent;)V

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v12, -0x1

    const-string v2, " and rootTag is :"

    const-string v4, " and MotionEvent is "

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "ReactNative"

    if-nez v1, :cond_5

    iput-boolean v5, v0, Ln0a;->k:Z

    iget v1, v0, Ln0a;->a:I

    if-eq v1, v12, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Got DOWN touch before receiving UP or CANCEL from last gesture and targetTag is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Ln0a;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, v0, Ln0a;->c:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    iput-wide v13, v0, Ln0a;->d:J

    invoke-virtual/range {p0 .. p1}, Ln0a;->b(Landroid/view/MotionEvent;)I

    move-result v1

    iput v1, v0, Ln0a;->a:I

    if-eqz p3, :cond_4

    iget-object v8, v0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v6, [I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-object v14, v0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-static {v8, v13, v14, v1}, Lf6o;->d(FFLandroid/view/ViewGroup;[I)I

    iget-object v8, v0, Ln0a;->e:Landroid/view/ViewGroup;

    aget v1, v1, v5

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    :goto_0
    :try_start_0
    instance-of v8, v1, Lcom/facebook/react/ReactRootView;

    if-nez v8, :cond_2

    instance-of v8, v1, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    if-nez v8, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v8

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v8, v0, Ln0a;->e:Landroid/view/ViewGroup;

    if-eq v1, v8, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s not current RootView child, needn\'t response !!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v0, Ln0a;->a:I

    iput-wide v10, v0, Ln0a;->d:J

    iput-boolean v6, v0, Ln0a;->c:Z

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "It\'s current RootView child, need response !!"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getId()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received an ACTION_DOWN touch event and targetTag is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Ln0a;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Ln0a;->a:I

    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v7, v0, Ln0a;->d:J

    iget-object v4, v0, Ln0a;->b:[F

    aget v10, v4, v5

    aget v11, v4, v6

    iget-object v12, v0, Ln0a;->f:Lb6o;

    move-object/from16 v3, p1

    move-wide v4, v7

    move v6, v10

    move v7, v11

    move-object v8, v12

    invoke-static/range {v1 .. v8}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v8, v0, Ln0a;->c:Z

    if-eqz v8, :cond_7

    iget-boolean v5, v0, Ln0a;->k:Z

    if-nez v5, :cond_6

    iput-boolean v6, v0, Ln0a;->k:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Received an ACTION"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "touch event \u3010\u3010\u3010mChildIsHandlingNativeGesture\u3011\u3011\u3011 and targetTag is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ln0a;->a:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget v8, v0, Ln0a;->a:I

    if-ne v8, v12, :cond_8

    const-string v1, "Unexpected state: received touch event but didn\'t get starting ACTION_DOWN for this gesture before"

    invoke-static {v7, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    if-ne v1, v6, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received an ACTION_UP touch event and targetTag is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Ln0a;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ln0a;->b(Landroid/view/MotionEvent;)I

    iget v1, v0, Ln0a;->a:I

    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v7, v0, Ln0a;->d:J

    iget-object v4, v0, Ln0a;->b:[F

    aget v13, v4, v5

    aget v14, v4, v6

    iget-object v15, v0, Ln0a;->f:Lb6o;

    move-object/from16 v3, p1

    move-wide v4, v7

    move v6, v13

    move v7, v14

    move-object v8, v15

    invoke-static/range {v1 .. v8}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iput v12, v0, Ln0a;->a:I

    iput-wide v10, v0, Ln0a;->d:J

    goto/16 :goto_2

    :cond_9
    const/4 v8, 0x2

    if-ne v1, v8, :cond_a

    invoke-virtual/range {p0 .. p1}, Ln0a;->b(Landroid/view/MotionEvent;)I

    iget v1, v0, Ln0a;->a:I

    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v7, v0, Ln0a;->d:J

    iget-object v4, v0, Ln0a;->b:[F

    aget v10, v4, v5

    aget v11, v4, v6

    iget-object v12, v0, Ln0a;->f:Lb6o;

    move-object/from16 v3, p1

    move-wide v4, v7

    move v6, v10

    move v7, v11

    move-object v8, v12

    invoke-static/range {v1 .. v8}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x5

    if-ne v1, v8, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received an ACTION_POINTER_DOWN touch event and targetTag is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Ln0a;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Ln0a;->a:I

    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v7, v0, Ln0a;->d:J

    iget-object v4, v0, Ln0a;->b:[F

    aget v10, v4, v5

    aget v11, v4, v6

    iget-object v12, v0, Ln0a;->f:Lb6o;

    move-object/from16 v3, p1

    move-wide v4, v7

    move v6, v10

    move v7, v11

    move-object v8, v12

    invoke-static/range {v1 .. v8}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x6

    if-ne v1, v8, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received an ACTION_POINTER_UP touch event and targetTag is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Ln0a;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Ln0a;->a:I

    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    iget-wide v7, v0, Ln0a;->d:J

    iget-object v4, v0, Ln0a;->b:[F

    aget v10, v4, v5

    aget v11, v4, v6

    iget-object v12, v0, Ln0a;->f:Lb6o;

    move-object/from16 v3, p1

    move-wide v4, v7

    move v6, v10

    move v7, v11

    move-object v8, v12

    invoke-static/range {v1 .. v8}, La6o;->r(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLb6o;)La6o;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_2

    :cond_c
    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received an ACTION_CANCEL touch event and targetTag is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ln0a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and rootTag is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ln0a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ln0a;->f:Lb6o;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lb6o;->c(J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p2}, Ln0a;->a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    goto :goto_1

    :cond_d
    const-string v1, "Received an ACTION_CANCEL touch event for which we have no corresponding ACTION_DOWN"

    invoke-static {v7, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput v12, v0, Ln0a;->a:I

    iput-wide v10, v0, Ln0a;->d:J

    goto :goto_2

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Warning : touch event was ignored. Action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Target="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ln0a;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 1

    iget-boolean v0, p0, Ln0a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ln0a;->a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln0a;->c:Z

    const/4 p1, -0x1

    iput p1, p0, Ln0a;->a:I

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Ln0a;->g:Z

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln0a;->h:Ljava/lang/String;

    iput-object p2, p0, Ln0a;->i:Ljava/lang/String;

    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, Ln0a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const-string v2, "ReactNative"

    if-ge v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current version < 23 : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, p1}, Ln0a;->b(Landroid/view/MotionEvent;)I

    move-result v1

    iget-object v3, p0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    new-array v3, v4, [I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v6, p0, Ln0a;->e:Landroid/view/ViewGroup;

    invoke-static {v5, p1, v6, v3}, Lf6o;->d(FFLandroid/view/ViewGroup;[I)I

    iget-object p1, p0, Ln0a;->e:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    aget v3, v3, v5

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[TouchDispatcher] not find targetView for targetId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Ln0a;->j:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-nez p1, :cond_4

    move-object p1, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eq v0, v4, :cond_7

    const/4 p1, 0x3

    if-ne v0, p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[TouchDispatcher] find targetView for targetId: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ln0a;->j(Landroid/view/View;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v0}, Ln0a;->c(I)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln0a;->j:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Ln0a;->j:Ljava/lang/ref/WeakReference;

    :goto_2
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TouchDispatcher] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]view info start:  with left: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " right: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " top: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bottom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ReactNative"

    invoke-static {v3, v1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    const-string v4, "]end "

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ln0a;->j(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
