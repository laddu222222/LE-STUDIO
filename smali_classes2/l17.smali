.class public Ll17;
.super Ljava/lang/Object;

# interfaces
.implements Lh89;


# instance fields
.field public final A:Landroid/os/Handler;

.field public B:Lcom/dtf/face/WorkState;

.field public a:Lcom/dtf/face/camera/CameraSurfaceView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/dtf/face/api/IDTFragment;

.field public g:Landroid/app/Activity;

.field public h:J

.field public i:J

.field public j:Lvgp;

.field public k:I

.field public l:I

.field public m:La54;

.field public n:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public final w:Ljava/lang/Runnable;

.field public x:J

.field public y:J

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll17;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll17;->i:J

    const/4 v0, 0x0

    iput v0, p0, Ll17;->k:I

    iput v0, p0, Ll17;->l:I

    const/4 v1, -0x1

    iput v1, p0, Ll17;->o:I

    iput v1, p0, Ll17;->p:I

    iput-boolean v0, p0, Ll17;->q:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Ll17;->r:Ljava/util/Map;

    iput-boolean v0, p0, Ll17;->s:Z

    iput v1, p0, Ll17;->t:I

    iput v1, p0, Ll17;->v:I

    new-instance v0, Ll17$j;

    invoke-direct {v0, p0}, Ll17$j;-><init>(Ll17;)V

    iput-object v0, p0, Ll17;->w:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll17;->x:J

    iput-wide v0, p0, Ll17;->y:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll17;->z:Ljava/util/Map;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Ll17$k;

    invoke-direct {v1, p0}, Ll17$k;-><init>(Ll17;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ll17;->A:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Ll17;->B:Lcom/dtf/face/WorkState;

    return-void
.end method

.method public static synthetic c(Ll17;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll17;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Ll17;)V
    .locals 0

    invoke-virtual {p0}, Ll17;->G()V

    return-void
.end method

.method public static synthetic e(Ll17;Lcom/dtf/face/config/OSSConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll17;->t(Lcom/dtf/face/config/OSSConfig;)V

    return-void
.end method

.method public static synthetic f(Ll17;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll17;->F(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Ll17;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll17;->N(ZZ)V

    return-void
.end method

.method public static synthetic h(Ll17;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll17;->s:Z

    return p1
.end method

.method public static synthetic i(Ll17;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ll17;->r:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic j(Ll17;J)J
    .locals 0

    iput-wide p1, p0, Ll17;->y:J

    return-wide p1
.end method

.method public static synthetic k(Ll17;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll17;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Ll17;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ll17;->I(Z)V

    return-void
.end method

.method public static synthetic m(Ll17;)V
    .locals 0

    invoke-virtual {p0}, Ll17;->p()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 5

    iget-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTFragment;->getCameraContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Ll17;->c:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v3, p0, Ll17;->g:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lcom/dtf/face/camera/CameraSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    new-instance v0, Landroid/widget/ImageView;

    iget-object v3, p0, Ll17;->g:Landroid/app/Activity;

    invoke-direct {v0, v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ll17;->b:Landroid/widget/ImageView;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Ll17;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ll17;->b:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Ll17;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll17;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ll17;->b:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method public B()Z
    .locals 5

    iget-object v0, p0, Ll17;->d:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTFragment;->getPhotinusContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Ll17;->e:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Ll17;->g:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ll17;->d:Landroid/view/View;

    iget-object v2, p0, Ll17;->e:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method public C()V
    .locals 7

    iget v0, p0, Ll17;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v2, "status"

    const-string v3, "start preview"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "faceScan"

    invoke-virtual {v0, v1, v4, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const v0, -0xb2a02b

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ll17;->A()Z

    invoke-virtual {p0}, Ll17;->T()V

    iget-object v5, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v5, :cond_2

    iget-object v1, p0, Ll17;->g:Landroid/app/Activity;

    iget-object v2, p0, Ll17;->A:Landroid/os/Handler;

    new-instance v4, Ll17$p;

    invoke-direct {v4, p0}, Ll17$p;-><init>(Ll17;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    iget-object v6, v0, Li6o;->e:Lfaceverify/e;

    iput-object v3, v6, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    const-string v3, ""

    iput-object v3, v6, Lfaceverify/e;->i:Ljava/lang/String;

    sget-object v3, Lcom/dtf/face/WorkState;->INIT:Lcom/dtf/face/WorkState;

    iput-object v3, v0, Li6o;->h:Lcom/dtf/face/WorkState;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Li6o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v6, v0, Li6o;->l:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Li6o;->x:Z

    iput v6, v0, Li6o;->d:I

    iget-object v3, v0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Li6o;->i(Ljava/util/List;)V

    iget-object v3, v0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Li6o;->i(Ljava/util/List;)V

    iput-object v2, v0, Li6o;->f:Landroid/os/Handler;

    iput-object v5, v0, Li6o;->D:Lcom/dtf/face/camera/CameraSurfaceView;

    new-instance v2, Lfaceverify/a;

    invoke-direct {v2, v0, v1, v4}, Lfaceverify/a;-><init>(Li6o;Landroid/content/Context;Lxp8;)V

    invoke-virtual {v5, v2}, Lcom/dtf/face/camera/CameraSurfaceView;->c(Lxp8;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v3, "mCameraSurfaceViewIsNULL"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Z1001"

    invoke-virtual {p0, v0}, Ll17;->K(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public D(DD)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Lgc5;->c(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Ll17;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    iget v1, p0, Ll17;->v:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    iput v0, p0, Ll17;->v:I

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 p2, 0x4

    new-array p3, p2, [Ljava/lang/String;

    const-string p4, "rotationBefore"

    aput-object p4, p3, v2

    iget p4, p0, Ll17;->v:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x1

    aput-object p4, p3, v1

    const-string p4, "rotationCurrent"

    aput-object p4, p3, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x3

    aput-object p4, p3, v0

    const-string p4, "rotationChanged"

    invoke-virtual {p1, p2, p4, p3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Z1044"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Ll17;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/dtf/face/api/IDTFragmentCallBack;->onCameraSizeChanged(DD)V

    iget-object p1, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Ll17;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0, p1}, Lcom/dtf/face/api/IDTFragmentCallBack;->onPhotinusColorUpdate(I)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 5

    const-string v0, "~_~"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v2

    const/4 v1, 0x1

    aget-object p1, p1, v1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Z1000"

    :cond_1
    invoke-virtual {p0, v2}, Ll17;->r(Z)V

    iget-object v1, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v1}, Lcom/dtf/face/api/IDTUICallBack;->onVerifyEnd()V

    const-string v1, "3003"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->n0()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    new-instance v0, Ll17$q;

    invoke-direct {v0, p0, p1}, Ll17$q;-><init>(Ll17;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ll17;->O(Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v3}, Ll17;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Ll17;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 7

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-string v1, "faceLiveness"

    invoke-virtual {v0, v1}, Lh6o;->A0(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll17;->h:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "status"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v6, "face completed"

    aput-object v6, v3, v4

    const-string v4, "scanCost"

    const/4 v6, 0x2

    aput-object v4, v3, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const-string v0, "faceScan"

    invoke-virtual {v2, v6, v0, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Ll17;->U()V

    iget-object v0, p0, Ll17;->m:La54;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La54;->a()V

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "start upload face image"

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadFaceImage"

    invoke-virtual {v0, v6, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    new-instance v1, Ll17$d;

    invoke-direct {v1, p0}, Ll17$d;-><init>(Ll17;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ll17$e;

    invoke-direct {v0, p0}, Ll17$e;-><init>(Ll17;)V

    invoke-static {v0}, Lbvn;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H()V
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->hasNextProtocol()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll17;->z(Z)Llhp;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v1}, Llhp;->h(Llhp;)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    new-instance v1, Ll17$f;

    invoke-direct {v1, p0}, Ll17$f;-><init>(Ll17;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object v0

    const-string v2, "faceVerify"

    invoke-virtual {v0, v2}, Lcom/dtf/face/log/MemoryService;->trigger(Ljava/lang/String;)V

    invoke-virtual {v1}, Llhp;->m()V

    :goto_1
    return-void
.end method

.method public final I(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->h:Lcom/dtf/face/WorkState;

    sget-object v1, Lcom/dtf/face/WorkState;->PAUSE:Lcom/dtf/face/WorkState;

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Ll17;->m:La54;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La54;->b()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Ll17;->m:La54;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La54;->b()V

    :cond_2
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    sget-object v0, Lcom/dtf/face/WorkState;->PAUSE:Lcom/dtf/face/WorkState;

    invoke-virtual {p1, v0}, Li6o;->r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;

    move-result-object p1

    iput-object p1, p0, Ll17;->B:Lcom/dtf/face/WorkState;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ll17;->m:La54;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La54;->d()V

    :cond_4
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    iget-object v0, p0, Ll17;->B:Lcom/dtf/face/WorkState;

    invoke-virtual {p1, v0}, Li6o;->r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;

    :goto_0
    return-void
.end method

.method public J()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll17;->y:J

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    iget v0, v0, Lcom/dtf/face/config/Coll;->time:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    new-instance v1, Ll17$b;

    invoke-direct {v1, p0, v0}, Ll17$b;-><init>(Ll17;I)V

    invoke-static {v0, v1}, La54;->e(ILa54$a;)La54;

    move-result-object v0

    iput-object v0, p0, Ll17;->m:La54;

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll17;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x387

    iput v1, v0, Landroid/os/Message;->what:I

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "~_~"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Ll17;->A:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->f:[B

    if-nez v0, :cond_0

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v1

    invoke-virtual {v1}, Lprq;->b()[B

    move-result-object v1

    iput-object v1, v0, Lj6o;->f:[B

    :cond_0
    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lprq;->a:[B

    :try_start_0
    iget-object v2, v0, Lprq;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lprq;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v0, Lprq;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v3, "ToygerActivityClose"

    invoke-virtual {v0, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li6o;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll17;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final N(ZZ)V
    .locals 7

    iget-object v0, p0, Ll17;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ll17;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v1

    iget-object v2, v1, Lprq;->a:[B

    iget v3, v1, Lprq;->b:I

    iget v4, v1, Lprq;->c:I

    iget v5, v1, Lprq;->d:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lprq;->a([BIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p2, :cond_3

    const/high16 p2, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p2

    float-to-int p2, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v1, 0x3e2aaaab

    invoke-virtual {p2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p1}, Lfaceverify/g;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, p0, Ll17;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p0, Ll17;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public O(Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z
    .locals 11

    const-string v0, "Z1025"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    const-string v0, "Z1028"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Z1026"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Z1027"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Z1011"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Z1012"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "Z1001"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Z1013"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Z1023"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "Z1020"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Z1021"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Z1004"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Z1003"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Z1018"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Z1002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_not_support:I

    const-string v3, "dialogArchSysFailedTitle"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_not_support:I

    const-string v3, "dialogArchSysFailedMsg"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v3, "dialogArchSysFailedConfirm"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    return v1

    :cond_5
    :goto_1
    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_camera_open_fail:I

    const-string v3, "dialogCamOpenFailedTitle"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_reopen:I

    const-string v3, "dialogCamOpenFailedMsg"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v3, "dialogCamOpenFailedConfirm"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    return v1

    :cond_6
    :goto_2
    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_sys_error:I

    const-string v3, "dialogSDKErrTitle"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_sys_error:I

    const-string v3, "dialogSDKErrMsg"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v3, "dialogSDKErrConfirm"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    return v1

    :cond_7
    :goto_3
    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_network:I

    const-string v3, "dialogNetworkFailedTitle"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_network:I

    const-string v3, "dialogNetworkFailedMsg"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v3, "dialogNetworkFailedConfirm"

    invoke-static {v0, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    return v1
.end method

.method public P(IILandroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Ll17;->p:I

    if-eq v0, p2, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ll17;->n(Z)V

    :cond_1
    iput p2, p0, Ll17;->p:I

    invoke-virtual {p0, p1, p3}, Ll17;->x(ILandroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Ll17;->v(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v2, v1, v0, p3}, Lcom/dtf/face/api/IDTFragmentCallBack;->onFaceTipsUpdateFace(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, p2}, Ll17;->V(II)V

    iget-boolean p2, p0, Ll17;->s:Z

    if-eqz p2, :cond_2

    iget p2, p0, Ll17;->t:I

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p1}, Ll17;->R(I)V

    :cond_2
    return-void
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z
    .locals 9

    iget-boolean v0, p0, Ll17;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lfaceverify/w;->b()V

    :cond_0
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack;->hasShowMessageBox()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    new-instance v8, Ll17$r;

    invoke-direct {v8, p0, p6}, Ll17$r;-><init>(Ll17;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v8}, Lcom/dtf/face/api/IDTUICallBack;->onMessageBoxShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll17;->I(Z)V

    return p1

    :cond_2
    return v1
.end method

.method public R(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x13

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dtf_right_yaw"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "dtf_left_yaw"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "dtf_stay"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "dtf_blink"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "dtf_too_more_face"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v0, "dtf_light"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const-string v0, "dtf_angle"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const-string v0, "dtf_away"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_8
    const-string v0, "dtf_closer"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    goto :goto_0

    :cond_9
    const-string v0, "dtf_integrity"

    iput-object v0, p0, Ll17;->u:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lfaceverify/w;->b()V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    iget-object v1, p0, Ll17;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    iget-object v1, p0, Ll17;->w:Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput p1, p0, Ll17;->t:I

    return-void
.end method

.method public S()V
    .locals 1

    invoke-virtual {p0}, Ll17;->B()Z

    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTFragmentCallBack;->onPhotinusBegin()V

    return-void
.end method

.method public T()V
    .locals 6

    iget v0, p0, Ll17;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0, v2}, Ll17;->N(ZZ)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    const/16 v3, 0x280

    sput v3, Lvp2;->a:I

    iget-object v3, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v4, p0, Ll17;->g:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v1, v5}, Lcom/dtf/face/camera/CameraSurfaceView;->f(Landroid/content/Context;ZZ[Lcom/dtf/face/config/DeviceSetting;)V

    iget-object v1, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-virtual {v1, v0}, Lcom/dtf/face/camera/CameraSurfaceView;->setCameraCallback(Lyp8;)V

    :cond_2
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0, v2}, Lcom/dtf/face/api/IDTFragmentCallBack;->onCameraPreviewBegin(I)V

    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_0

    new-instance v1, Ll17$i;

    invoke-direct {v1, p0}, Ll17$i;-><init>(Ll17;)V

    invoke-virtual {v0, v1}, Lcom/dtf/face/camera/CameraSurfaceView;->c(Lxp8;)V

    :cond_0
    return-void
.end method

.method public final V(II)V
    .locals 3

    const/16 v0, 0x8

    if-eqz p1, :cond_6

    const/16 v1, 0xb

    if-eq p1, v1, :cond_5

    const/16 v1, 0xc

    if-eq p1, v1, :cond_6

    const/16 v1, 0xe

    if-eq p1, v1, :cond_4

    const/16 v1, 0xf

    if-eq p1, v1, :cond_3

    const/16 v1, 0x11

    if-eq p1, v1, :cond_2

    const/16 v1, 0x12

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_0

    :pswitch_0
    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    goto :goto_0

    :cond_1
    const/4 p2, 0x6

    goto :goto_0

    :cond_2
    const/4 p2, 0x5

    goto :goto_0

    :cond_3
    const/4 p2, 0x3

    goto :goto_0

    :cond_4
    const/4 p2, 0x2

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    goto :goto_0

    :cond_6
    iget p2, p0, Ll17;->o:I

    :goto_0
    :pswitch_1
    iget p1, p0, Ll17;->o:I

    if-ne p1, p2, :cond_7

    return-void

    :cond_7
    iput p2, p0, Ll17;->o:I

    iget-object p1, p0, Ll17;->A:Landroid/os/Handler;

    const/16 p2, 0x392

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Ll17;->A:Landroid/os/Handler;

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p1

    iput p2, p1, Landroid/os/Message;->what:I

    iget p2, p0, Ll17;->o:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    if-nez p2, :cond_8

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v1, 0x64

    :goto_1
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lcom/dtf/face/api/IDTFragment;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Ll17;->g:Landroid/app/Activity;

    invoke-virtual {p0}, Ll17;->w()Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    move-result-object p1

    iput-object p1, p0, Ll17;->n:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    iget-object p2, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p2, p1}, Lcom/dtf/face/api/IDTFragment;->setCloseCallBack(Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V

    iget-object p1, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    new-instance p2, Ll17$n;

    invoke-direct {p2, p0}, Ll17$n;-><init>(Ll17;)V

    invoke-interface {p1, p2}, Lcom/dtf/face/api/IDTFragment;->setDTCallBack(Lcom/dtf/face/api/IDTFragment$IDTCallBack;)V

    iget-object p1, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragment;->onUILoadSuccess()V

    invoke-virtual {p0}, Ll17;->C()V

    return-void
.end method

.method public b(Lcom/dtf/face/api/IDTFragment;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    iput-object p2, p0, Ll17;->g:Landroid/app/Activity;

    const/4 p1, -0x1

    iput p1, p0, Ll17;->k:I

    new-instance p1, Lvgp;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p2

    invoke-virtual {p2}, Lh6o;->X()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FACE"

    invoke-direct {p1, v0, p2}, Lvgp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ll17;->j:Lvgp;

    return-void
.end method

.method public n(Z)V
    .locals 10

    iget v0, p0, Ll17;->p:I

    invoke-static {v0}, Lfaceverify/g;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    iget p1, p0, Ll17;->p:I

    const/4 v0, -0x1

    if-eq v0, p1, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "currentActionCode"

    aput-object v1, v0, v4

    iget v1, p0, Ll17;->p:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "costActionCodeErr"

    invoke-virtual {p1, v2, v1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Ll17;->x:J

    sub-long/2addr v6, v8

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "name"

    aput-object v9, v8, v4

    aput-object v0, v8, v3

    const-string v3, "cost"

    aput-object v3, v8, v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x4

    const-string v3, "type"

    aput-object v3, v8, v2

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const-string p1, "success"

    goto :goto_0

    :cond_1
    const-string p1, "fail"

    :goto_0
    aput-object p1, v8, v2

    const-string p1, "actionEnd"

    invoke-virtual {v1, v5, p1, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Ll17;->z:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll17;->x:J

    return-void
.end method

.method public o()Z
    .locals 11

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->h:Lcom/dtf/face/WorkState;

    sget-object v1, Lcom/dtf/face/WorkState;->FACE_COMPLETED:Lcom/dtf/face/WorkState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    iget v0, v0, Lcom/dtf/face/config/Coll;->retry:I

    :cond_1
    iget v1, p0, Ll17;->l:I

    if-lt v1, v0, :cond_2

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v1, v0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Li6o;->i(Ljava/util/List;)V

    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object v0

    const-string v1, "Z1006"

    invoke-virtual {v0, v1}, Lcom/dtf/face/log/MemoryService;->trigger(Ljava/lang/String;)V

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_retry_face_scan_time_out:I

    const-string v3, "dialogTooManyRetriesTitle"

    invoke-static {v0, v3, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_retry_face_scan_time_out:I

    const-string v3, "dialogTooManyRetriesMsg"

    invoke-static {v0, v3, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_btn_retry_ok_time_out:I

    const-string v3, "dialogTooManyRetriesConfirm"

    invoke-static {v0, v3, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ll17$a;

    invoke-direct {v10, p0}, Ll17$a;-><init>(Ll17;)V

    const/4 v8, 0x0

    const-string v9, "Z1006"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll17;->y:J

    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack;->hasShowMessageBox()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ll17;->n:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ll17;->w()Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    move-result-object v0

    iput-object v0, p0, Ll17;->n:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    :cond_2
    iget-object v0, p0, Ll17;->n:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTFragment$ICloseCallBack;->onClose()V

    return v1
.end method

.method public onDestroy()V
    .locals 8

    iget-object v0, p0, Ll17;->m:La54;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La54;->a()V

    :cond_0
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v1, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, v0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Li6o;->i(Ljava/util/List;)V

    iget-object v1, v0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Li6o;->i(Ljava/util/List;)V

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Li6o;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v0, Li6o;->f:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    monitor-exit v0

    iput-object v3, v0, Li6o;->a:Lzp8;

    iput-object v3, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-boolean v2, v0, Li6o;->B:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Li6o;->u:Z

    iget-object v4, v0, Li6o;->e:Lfaceverify/e;

    iget-object v5, v4, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v4, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, v4, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    :cond_3
    iput-object v3, v4, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    const-string v5, ""

    iput-object v5, v4, Lfaceverify/e;->i:Ljava/lang/String;

    iput-object v3, v4, Lfaceverify/e;->j:[B

    iput-object v3, v4, Lfaceverify/e;->k:[B

    iput-object v3, v4, Lfaceverify/e;->e:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iput-object v3, v4, Lfaceverify/e;->h:[B

    iput-object v3, v4, Lfaceverify/e;->n:[B

    iput-object v3, v4, Lfaceverify/e;->m:[B

    iput-object v3, v4, Lfaceverify/e;->c:[B

    iput-object v3, v4, Lfaceverify/e;->g:Ljava/util/List;

    iget-object v4, v0, Li6o;->A:Lfaceverify/m;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lfaceverify/m;->a()V

    iput-object v3, v0, Li6o;->A:Lfaceverify/m;

    :cond_4
    :try_start_2
    iget-object v4, v0, Li6o;->y:Lb5h;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lb5h;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    new-instance v4, Lfaceverify/e;

    invoke-direct {v4}, Lfaceverify/e;-><init>()V

    iput-object v4, v0, Li6o;->e:Lfaceverify/e;

    iget-object v4, v0, Li6o;->c:Lfaceverify/i;

    if-eqz v4, :cond_7

    iget-boolean v5, v4, Lfaceverify/i;->m:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    monitor-enter v4

    :try_start_3
    iput-boolean v1, v4, Lfaceverify/i;->m:Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iput-object v3, v0, Li6o;->c:Lfaceverify/i;

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    :goto_2
    iput-object v3, v0, Li6o;->o:Lxp2;

    new-instance v4, Lfaceverify/b;

    invoke-direct {v4, v0}, Lfaceverify/b;-><init>(Li6o;)V

    invoke-static {v4}, Lbvn;->m(Ljava/lang/Runnable;)V

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v0

    invoke-virtual {v0}, Lc97;->l()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ll17;->i:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "timeCost"

    aput-object v7, v6, v2

    aput-object v0, v6, v1

    const-string v0, "destroyToygerActivity"

    invoke-virtual {v4, v5, v0, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/dtf/face/camera/CameraSurfaceView;->g()V

    :cond_8
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public onPause()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll17;->y:J

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->h:Lcom/dtf/face/WorkState;

    iget v1, p0, Ll17;->k:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    sget-object v1, Lcom/dtf/face/WorkState;->RET:Lcom/dtf/face/WorkState;

    if-eq v1, v0, :cond_5

    sget-object v1, Lcom/dtf/face/WorkState;->FACE_COMPLETED:Lcom/dtf/face/WorkState;

    if-eq v1, v0, :cond_5

    sget-object v1, Lcom/dtf/face/WorkState;->PHOTINUS:Lcom/dtf/face/WorkState;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v1, :cond_1

    new-instance v2, Ll17$l;

    invoke-direct {v2, p0}, Ll17$l;-><init>(Ll17;)V

    invoke-virtual {v1, v2}, Lcom/dtf/face/camera/CameraSurfaceView;->c(Lxp8;)V

    :cond_1
    iget-object v1, p0, Ll17;->m:La54;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La54;->a()V

    :cond_2
    invoke-virtual {p0}, Ll17;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v2, "msg"

    const-string v3, "interrupt"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v3, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v1, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_operation_fail:I

    const-string v3, "dialogInterruptTitle"

    invoke-static {v1, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Ll17;->g:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_retry_exit:I

    const-string v3, "dialogInterruptCancel"

    invoke-static {v1, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ll17$m;

    invoke-direct {v10, p0}, Ll17$m;-><init>(Ll17;)V

    const/4 v7, 0x0

    const-string v6, ""

    const-string v9, "Z1046"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v4, "hideInterruptDialog"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput v0, p0, Ll17;->k:I

    :cond_5
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 5

    iget v0, p0, Ll17;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "type"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "pressBackClose"

    aput-object v4, v2, v3

    const-string v3, "msg"

    aput-object v3, v2, v1

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v3

    invoke-virtual {v3}, Lprq;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "userBack"

    invoke-virtual {v0, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Z1008"

    invoke-virtual {p0, v0}, Ll17;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ll17;->k:I

    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack;->hideMessageBox()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll17;->N(ZZ)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget v0, p0, Ll17;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll17;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_0

    new-instance v2, Ll17$c;

    invoke-direct {v2, p0}, Ll17$c;-><init>(Ll17;)V

    invoke-virtual {v0, v2}, Lcom/dtf/face/camera/CameraSurfaceView;->c(Lxp8;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ll17;->k:I

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateToken()V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "status"

    aput-object v5, v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "time out, user retry:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ll17;->l:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "faceScan"

    invoke-virtual {v2, v3, v0, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget v0, p0, Ll17;->l:I

    add-int/2addr v0, v1

    iput v0, p0, Ll17;->l:I

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v0

    invoke-virtual {v0}, Lprq;->c()V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget v1, p0, Ll17;->l:I

    iget-object v2, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v2, :cond_1

    :try_start_0
    iput v1, v0, Li6o;->d:I

    const/16 v0, 0x6b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    iget v1, p0, Ll17;->l:I

    invoke-interface {v0, v1}, Lcom/dtf/face/api/IDTUICallBack;->onRetry(I)V

    iget-object v0, p0, Ll17;->A:Landroid/os/Handler;

    const/16 v1, 0x38e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, -0x1

    iput v0, p0, Ll17;->p:I

    iget-object v0, p0, Ll17;->z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public q(Lcom/dtf/face/config/OSSConfig;)V
    .locals 11

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->A:Lfaceverify/m;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lfaceverify/m;->o:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [B

    if-eqz v8, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, p0, Ll17;->j:Lvgp;

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v3

    invoke-virtual {v3}, Lc97;->h()I

    move-result v5

    iget-object v6, p1, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v3, v0, Lfaceverify/m;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    move-object v9, p1

    invoke-virtual/range {v4 .. v10}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(Z)V
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ll17;->z:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll17;->z:Ljava/util/Map;

    const-string v3, "total"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    iget-wide v4, p0, Ll17;->y:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ll17;->y:J

    :cond_1
    iget-wide v2, p0, Ll17;->y:J

    iget-wide v4, p0, Ll17;->i:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Ll17;->z:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "total"

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, Ll17;->p:I

    invoke-static {v4}, Lfaceverify/g;->a(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Ll17;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v5, :cond_2

    iget-boolean v5, p0, Ll17;->q:Z

    if-nez v5, :cond_5

    :cond_2
    iget-object v5, p0, Ll17;->z:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Ll17;->z:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "actionEnd"

    const/4 v10, 0x6

    :try_start_2
    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "name"

    aput-object v11, v10, v7

    aput-object v4, v10, v6

    const-string v4, "cost"

    aput-object v4, v10, v8

    const/4 v4, 0x3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v4

    const/4 v2, 0x4

    const-string v3, "type"

    aput-object v3, v10, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x5

    if-eqz p1, :cond_4

    const-string p1, "success"

    goto :goto_0

    :cond_4
    const-string p1, "fail"

    :goto_0
    :try_start_3
    aput-object p1, v10, v2

    invoke-virtual {v5, v8, v9, v10}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Ll17;->z:Ljava/util/Map;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "verifyCost"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "actionCost"

    :try_start_4
    new-array v4, v8, [Ljava/lang/String;

    const-string v5, "cost"

    aput-object v5, v4, v7

    aput-object p1, v4, v6

    invoke-virtual {v2, v8, v3, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object p1

    iget-object p1, p1, Lj6o;->h:Ljava/util/Map;

    if-nez p1, :cond_6

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lj6o;->h:Ljava/util/Map;

    :cond_6
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object p1

    iget-object p1, p1, Lj6o;->h:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public s([BLcom/dtf/face/config/OSSConfig;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    const v1, -0x115d67bb

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lf9k;->e(ILjava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v10, v1, Li6o;->e:Lfaceverify/e;

    if-eqz p1, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v3, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_0.jpeg"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    :cond_0
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfaceverify/i;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v9

    :goto_0
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v2

    iget-object v2, v2, Li6o;->c:Lfaceverify/i;

    const-string v11, "verifyMetaInfo"

    const-string v12, ""

    if-eqz v2, :cond_3

    iget-object v3, v2, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/dtf/toyger/base/ToygerBiometricInfo;->extras:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/ToygerBiometricInfo;->extras:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v12

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    const-string v13, "multipic_"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v15, v2

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lfaceverify/h;

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v1

    invoke-virtual {v1}, Lc97;->h()I

    move-result v6

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v3, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v2, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v5, v7, Lfaceverify/h;->i:Z

    if-eqz v5, :cond_4

    const-string v5, "evidence_"

    goto :goto_3

    :cond_4
    move-object v5, v12

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jpeg"

    invoke-static {v2, v4, v5}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lfaceverify/h;->g:[B

    const/16 v16, 0x0

    move v2, v6

    move v9, v6

    move-object/from16 v6, p2

    move-object/from16 p1, v14

    move-object v14, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v2, v14, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v14, Lfaceverify/h;->j:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v2, "uuid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v14, Lfaceverify/h;->j:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ll17;->j:Lvgp;

    invoke-virtual {v2, v9}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_5
    move-object/from16 v14, p1

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v15

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v9, "json"

    if-nez v1, :cond_8

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v1

    invoke-virtual {v1}, Lc97;->h()I

    move-result v14

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v3, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v4, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    invoke-static {v4, v11, v9}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v7, 0x0

    move v2, v14

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    iget-object v1, v0, Ll17;->j:Lvgp;

    invoke-virtual {v1, v11, v14}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    :cond_8
    iget-object v10, v10, Lfaceverify/e;->i:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v11, "zip"

    const/16 v14, 0x4b

    const/16 v15, 0x50

    const-string v16, "mp4"

    const-string v7, "uploadFaceVideo"

    const-string v6, "false"

    const-string v5, "status"

    const/16 v18, 0x0

    const-string v4, "errMsg"

    const/16 v19, 0x1

    const/4 v2, 0x2

    if-nez v1, :cond_b

    invoke-static {v10}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_a

    array-length v3, v1

    if-le v3, v2, :cond_a

    aget-byte v3, v1, v18

    if-ne v3, v15, :cond_9

    aget-byte v3, v1, v19

    if-ne v3, v14, :cond_9

    move-object v3, v11

    goto :goto_4

    :cond_9
    move-object/from16 v3, v16

    :goto_4
    iget-object v2, v0, Ll17;->j:Lvgp;

    iget-object v14, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v15, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    move-object/from16 v23, v1

    const-string v1, "verifyvideo"

    invoke-static {v15, v1, v3}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x5

    const/16 v24, 0x1

    move-object v1, v2

    move v2, v3

    move-object v3, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v5

    move-object/from16 v5, v23

    move-object/from16 v25, v6

    move-object/from16 v6, p2

    move-object/from16 p1, v11

    move-object v11, v7

    move/from16 v7, v24

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    move-object/from16 v7, v25

    goto :goto_5

    :cond_a
    move-object v14, v4

    move-object v15, v5

    move-object/from16 v25, v6

    move-object/from16 p1, v11

    move-object v11, v7

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v2, "evidence is invalid"

    move-object/from16 v7, v25

    filled-new-array {v15, v7, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v11, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v14, v4

    move-object v15, v5

    move-object/from16 p1, v11

    move-object v11, v7

    move-object v7, v6

    :goto_5
    const/4 v6, 0x4

    :goto_6
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lfaceverify/i;->h:Ljava/util/List;

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfaceverify/h;

    iget-object v1, v5, Lfaceverify/h;->e:Ljava/lang/String;

    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v5, Lfaceverify/h;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_d

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v3, v5, Lfaceverify/h;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    goto :goto_8

    :cond_d
    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v3, v5, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    goto :goto_8

    :cond_e
    iget-boolean v1, v5, Lfaceverify/h;->f:Z

    if-eqz v1, :cond_13

    iget-object v1, v5, Lfaceverify/h;->e:Ljava/lang/String;

    invoke-static {v1}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_12

    array-length v1, v4

    const/4 v3, 0x2

    if-le v1, v3, :cond_12

    aget-byte v1, v4, v18

    const/16 v2, 0x50

    if-ne v1, v2, :cond_f

    aget-byte v1, v4, v19

    move-object/from16 v25, v7

    const/16 v7, 0x4b

    if-ne v1, v7, :cond_10

    move-object/from16 v1, p1

    goto :goto_9

    :cond_f
    move-object/from16 v25, v7

    const/16 v7, 0x4b

    :cond_10
    move-object/from16 v1, v16

    :goto_9
    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lc97;->h()I

    move-result v21

    iget-object v2, v5, Lfaceverify/h;->c:Ljava/lang/String;

    const-string v3, "photinusVideoFileId"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x2

    goto :goto_a

    :cond_11
    move/from16 v2, v21

    :goto_a
    iget-object v6, v0, Ll17;->j:Lvgp;

    iget-object v7, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    move/from16 v23, v2

    iget-object v2, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v5, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v4, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v5

    const-string v5, "colorvideo"

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    move-object v1, v6

    move/from16 v6, v23

    const/16 v22, 0x50

    move v2, v6

    const/4 v5, 0x2

    move-object v3, v7

    move-object/from16 v7, v24

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v10, v26

    move v12, v5

    move-object v5, v7

    move v7, v6

    const/4 v12, 0x4

    move-object/from16 v6, p2

    move v12, v7

    const/16 v21, 0x4b

    move/from16 v7, v27

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v2, v10, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v12}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    move-object/from16 v10, v23

    move-object/from16 v12, v24

    move-object/from16 v7, v25

    const/4 v6, 0x4

    goto/16 :goto_8

    :cond_12
    const/16 v21, 0x4b

    const/16 v22, 0x50

    goto/16 :goto_8

    :cond_13
    move-object/from16 v25, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    const/16 v21, 0x4b

    const/16 v22, 0x50

    move-object v10, v5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/String;

    aput-object v15, v3, v18

    aput-object v25, v3, v19

    const/4 v2, 0x2

    aput-object v14, v3, v2

    const/4 v2, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v10, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is invalid"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v11, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    move v6, v2

    move-object/from16 v10, v23

    goto/16 :goto_8

    :cond_14
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lfaceverify/i;->c()Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_b

    :cond_15
    const/16 v17, 0x0

    :goto_b
    if-eqz v17, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfaceverify/h;

    iget-object v1, v11, Lfaceverify/h;->e:Ljava/lang/String;

    invoke-static {v1}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_16

    array-length v1, v5

    const/4 v12, 0x2

    if-le v1, v12, :cond_16

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v1

    invoke-virtual {v1}, Lc97;->h()I

    move-result v1

    iget-object v2, v11, Lfaceverify/h;->c:Ljava/lang/String;

    const-string v3, "photinusMetadataFileId"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v13, v19

    goto :goto_d

    :cond_17
    move v13, v1

    :goto_d
    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v4, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v2, v8, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    iget-object v6, v11, Lfaceverify/h;->c:Ljava/lang/String;

    const-string v7, "colorinfo"

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v9}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move v2, v13

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lvgp;->b(ILjava/lang/String;Ljava/lang/String;[BLcom/dtf/face/config/OSSConfig;Z)V

    iget-object v1, v0, Ll17;->j:Lvgp;

    iget-object v2, v11, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v13}, Lvgp;->a(Ljava/lang/String;I)Lvgp;

    goto :goto_c

    :cond_18
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->b0()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->r()Lcom/dtf/face/config/OSSConfig;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Ll17;->q(Lcom/dtf/face/config/OSSConfig;)V

    goto :goto_e

    :cond_19
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v2, "ossConfig is null"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "Chameleon"

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1a
    :goto_e
    return-void
.end method

.method public final t(Lcom/dtf/face/config/OSSConfig;)V
    .locals 4

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->e:Lfaceverify/e;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->i0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfaceverify/e;->h:[B

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lfaceverify/e;->c:[B

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "Z6004"

    invoke-virtual {p0, p1}, Ll17;->K(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "status"

    const-string v1, "false"

    const-string v2, "errMsg"

    const-string v3, "ossConfig is invalid"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "uploadFaceImage"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Z1025"

    invoke-virtual {p0, p1}, Ll17;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, p1}, Ll17;->s([BLcom/dtf/face/config/OSSConfig;)V

    return-void
.end method

.method public u()Lxap;
    .locals 19

    move-object/from16 v0, p0

    const v1, -0x151ecbaa

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lf9k;->e(ILjava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v1, v1, Li6o;->e:Lfaceverify/e;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->X()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->e:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    const-string v6, "status"

    const-string v7, "start net verify"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const-string v9, "startNetVerify"

    invoke-virtual {v5, v8, v9, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v5

    iget-boolean v5, v5, Li6o;->n:Z

    const-string v7, ""

    if-eqz v5, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v5

    invoke-virtual {v5}, Lh6o;->c0()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lfaceverify/e;->i:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, "makeVideo"

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    const-string v10, "false"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    invoke-virtual {v5, v10, v9, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lfaceverify/e;->i:Ljava/lang/String;

    invoke-static {v5}, Lfee;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Ll17;->j:Lvgp;

    const/4 v10, 0x5

    invoke-virtual {v5, v10}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v10

    const-string v11, "true"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v8, v9, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v7

    :goto_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v6

    invoke-virtual {v6}, Lh6o;->F()Lcom/dtf/face/config/OSSConfig;

    move-result-object v6

    const-string v9, "/"

    if-eqz v6, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v6, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    iget-object v11, v0, Ll17;->j:Lvgp;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v12

    iget-boolean v12, v12, Li6o;->x:Z

    if-eqz v12, :cond_4

    iget-object v12, v0, Ll17;->j:Lvgp;

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lftl;->a(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget-object v13, v0, Ll17;->j:Lvgp;

    invoke-virtual {v13, v8}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lftl;->a(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v2

    move-object v12, v8

    :cond_5
    :goto_3
    iget-object v10, v1, Lfaceverify/e;->o:Lcom/dtf/face/network/model/OCRInfo;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v0, Ll17;->j:Lvgp;

    invoke-virtual {v14}, Lvgp;->c()Ljava/util/List;

    move-result-object v14

    if-eqz v6, :cond_6

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    move-object/from16 v16, v14

    iget-object v14, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v17, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v10

    iget-object v10, v6, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Ll17;->j:Lvgp;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v10, v15}, Lvgp;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v14, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v17, v4

    move-object/from16 v18, v10

    new-instance v2, Lxap;

    invoke-direct {v2}, Lxap;-><init>()V

    invoke-virtual {v2, v3}, Lxap;->Z(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->o()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxap;->B(Landroid/content/Context;)Lxap;

    move-result-object v3

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->o()Landroid/content/Context;

    move-result-object v4

    const-string v6, "bid-log-key-public.key"

    invoke-static {v4, v6}, Lfee;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxap;->T(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxap;->I(Ljava/lang/String;)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lxap;->V(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxap;->S(Lcom/dtf/face/config/ProtocolContent;)Lxap;

    move-result-object v3

    invoke-virtual {v3, v5}, Lxap;->Q(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-virtual {v3, v7}, Lxap;->R(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-virtual {v3, v11}, Lxap;->M(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-virtual {v3, v12}, Lxap;->O(Ljava/lang/String;)Lxap;

    move-result-object v3

    invoke-virtual {v3, v8}, Lxap;->P(Ljava/lang/String;)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->c:[B

    invoke-virtual {v3, v4}, Lxap;->G([B)Lxap;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lxap;->K(Lcom/dtf/face/network/model/OCRInfo;)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->m:[B

    invoke-virtual {v3, v4}, Lxap;->J([B)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->j:[B

    invoke-virtual {v3, v4}, Lxap;->X([B)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->k:[B

    invoke-virtual {v3, v4}, Lxap;->Y([B)Lxap;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lxap;->W(Ljava/lang/String;)Lxap;

    move-result-object v3

    iget v4, v0, Ll17;->l:I

    invoke-virtual {v3, v4}, Lxap;->U(I)Lxap;

    move-result-object v3

    invoke-virtual {v3, v13}, Lxap;->N(Ljava/util/List;)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v3

    iget-object v3, v3, Li6o;->A:Lfaceverify/m;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lfaceverify/m;->p:Ljava/util/List;

    invoke-virtual {v2, v4}, Lxap;->z(Ljava/util/List;)Lxap;

    move-result-object v4

    iget-object v5, v3, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    if-nez v5, :cond_7

    new-instance v5, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v5}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iput-object v5, v3, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    :cond_7
    iget-object v3, v3, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lxap;->A(Ljava/lang/String;)Lxap;

    :cond_8
    iget-object v3, v1, Lfaceverify/e;->f:Lcom/dtf/face/network/model/FaceInfo;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    if-eqz v3, :cond_9

    invoke-virtual {v2, v3}, Lxap;->H(Landroid/graphics/Rect;)V

    :cond_9
    if-eqz v17, :cond_a

    move-object/from16 v3, v17

    iget-object v4, v3, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Lxap;->F(Landroid/graphics/RectF;)Lxap;

    iget v4, v3, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->confidence:F

    invoke-virtual {v2, v4}, Lxap;->D(F)Lxap;

    iget v3, v3, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    invoke-virtual {v2, v3}, Lxap;->E(F)Lxap;

    :cond_a
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->i:Ljava/lang/String;

    iput-object v4, v3, Lj6o;->a:Ljava/lang/String;

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->c:[B

    iput-object v4, v3, Lj6o;->b:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->m:[B

    iput-object v4, v3, Lj6o;->c:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->n:[B

    iput-object v4, v3, Lj6o;->d:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v4

    invoke-virtual {v4}, Lprq;->b()[B

    move-result-object v4

    iput-object v4, v3, Lj6o;->f:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v4, v1, Lfaceverify/e;->g:Ljava/util/List;

    iput-object v4, v3, Lj6o;->e:Ljava/util/List;

    iget-object v1, v1, Lfaceverify/e;->p:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v3, v3, Lj6o;->h:Ljava/util/Map;

    if-nez v3, :cond_b

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lj6o;->h:Ljava/util/Map;

    :cond_b
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v3

    iget-object v3, v3, Lj6o;->h:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-boolean v1, v1, Li6o;->x:Z

    if-eqz v1, :cond_e

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/Phontinus"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "photinusVideoFileId.mp4"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lj6o;->g:Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v1, Lj6o;->g:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v1

    iput-object v3, v1, Lj6o;->g:Ljava/lang/String;

    :cond_f
    :goto_5
    return-object v2
.end method

.method public v(II)Ljava/lang/String;
    .locals 5

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    const-string v2, ""

    move v1, v0

    goto :goto_0

    :pswitch_0
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_static_message_quality_tips:I

    const-string v2, "qualityTitle"

    :goto_0
    const-string v3, "photinusCommTips"

    const-string v4, "faceTitleBlink"

    if-ne v1, v0, :cond_7

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto :goto_3

    :cond_0
    iput-boolean p1, p0, Ll17;->q:Z

    goto :goto_3

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_face_photinus_comm_tips_text:I

    iput-boolean p1, p0, Ll17;->q:Z

    :goto_1
    move-object v2, v3

    goto :goto_3

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_static_message_right_yaw_liveness:I

    iput-boolean p1, p0, Ll17;->q:Z

    const-string v2, "rightYawLiveness"

    goto :goto_3

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_static_message_left_yaw_liveness:I

    iput-boolean p1, p0, Ll17;->q:Z

    const-string v2, "leftYawLiveness"

    goto :goto_3

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_face_comm_tips_text:I

    iput-boolean p1, p0, Ll17;->q:Z

    :goto_2
    move-object v2, v4

    goto :goto_3

    :cond_5
    iget-boolean p2, p0, Ll17;->q:Z

    if-eqz p2, :cond_6

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_face_comm_tips_text:I

    goto :goto_2

    :cond_6
    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_face_photinus_comm_tips_text:I

    goto :goto_1

    :cond_7
    :goto_3
    iget-object p1, p0, Ll17;->g:Landroid/app/Activity;

    invoke-static {p1, v2, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public w()Lcom/dtf/face/api/IDTFragment$ICloseCallBack;
    .locals 1

    new-instance v0, Ll17$o;

    invoke-direct {v0, p0}, Ll17$o;-><init>(Ll17;)V

    return-object v0
.end method

.method public x(ILandroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const/16 p2, 0xe

    if-eq p1, p2, :cond_2

    const/16 p2, 0xf

    if-eq p1, p2, :cond_1

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const-string p1, ""

    const/4 p2, -0x1

    goto/16 :goto_1

    :pswitch_0
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_blink_openness:I

    const-string p2, "blink"

    goto/16 :goto_0

    :pswitch_1
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_bad_eye_openness:I

    const-string p2, "eyesOnScreen"

    goto/16 :goto_0

    :pswitch_2
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_bad_quality:I

    const-string p2, "faceBadQuality"

    goto/16 :goto_0

    :pswitch_3
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_bad_brightness:I

    const-string p2, "faceBrightless"

    goto/16 :goto_0

    :pswitch_4
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_is_moving:I

    const-string p2, "faceIsMoving"

    goto :goto_0

    :pswitch_5
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_face_not_in_center:I

    const-string p2, "faceNotIn"

    goto :goto_0

    :pswitch_6
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_distance_too_close:I

    const-string p2, "faceTooClose"

    goto :goto_0

    :pswitch_7
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_distance_too_far:I

    const-string p2, "faceTooFar"

    goto :goto_0

    :pswitch_8
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_no_face:I

    const-string p2, "faceNotFound"

    goto :goto_0

    :pswitch_9
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_has_hat:I

    const-string p2, "hasHat"

    goto :goto_0

    :pswitch_a
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_has_occlusion:I

    const-string p2, "faceOcclusion"

    goto :goto_0

    :pswitch_b
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_bad_pitch:I

    const-string p2, "badPitch"

    goto :goto_0

    :pswitch_c
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_face_too_more:I

    const-string p2, "faceTooMore"

    goto :goto_0

    :pswitch_d
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_stack_time:I

    const-string p2, "stackTime"

    goto :goto_0

    :pswitch_e
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_face_not_in_position:I

    const-string p2, "faceNotInPosition"

    goto :goto_0

    :pswitch_f
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_nearfar_collect:I

    const-string p2, "nearFarCollect"

    goto :goto_0

    :pswitch_10
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_calibrate_too_close:I

    const-string p2, "calibrateTooClose"

    goto :goto_0

    :pswitch_11
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_calibrate_too_far:I

    const-string p2, "calibrateTooFar"

    goto :goto_0

    :pswitch_12
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_target_too_close:I

    const-string p2, "targetTooClose"

    goto :goto_0

    :pswitch_13
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_target_too_far:I

    const-string p2, "targetTooFar"

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_topText_do_photinus:I

    const-string p2, "doPhotinus"

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_right_yaw_guide:I

    const-string p2, "rightYaw"

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->dtf_left_yaw_guide:I

    const-string p2, "leftYaw"

    :goto_0
    move-object v1, p2

    move p2, p1

    move-object p1, v1

    :goto_1
    iget-object v0, p0, Ll17;->g:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x19
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public y()Lhsq;
    .locals 1

    new-instance v0, Ll17$h;

    invoke-direct {v0, p0}, Ll17$h;-><init>(Ll17;)V

    return-object v0
.end method

.method public z(Z)Llhp;
    .locals 5

    invoke-virtual {p0}, Ll17;->u()Lxap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll17;->y()Lhsq;

    move-result-object p1

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const v3, -0x71dbd185

    invoke-static {v3, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lxap;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v3

    const-string v4, "zconfigId"

    invoke-virtual {v3, v4, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxap;->I(Ljava/lang/String;)Lxap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v1, "validateParams"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "ossErrorRetry"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    const-string v1, "zimValidateCallback"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Lfaceverify/f;

    invoke-direct {p1, v0, v3, v4, v2}, Lfaceverify/f;-><init>(Lxap;JLjava/util/Map;)V

    const-string v1, "callback"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll17;->j:Lvgp;

    invoke-virtual {p1, v0}, Lvgp;->i(Lxap;)Lvgp;

    new-instance p1, Llhp;

    invoke-direct {p1}, Llhp;-><init>()V

    iget-object v0, p0, Ll17;->j:Lvgp;

    invoke-virtual {p1, v0}, Llhp;->o(Lvgp;)Llhp;

    invoke-virtual {p1, v2}, Llhp;->p(Ljava/util/Map;)Llhp;

    new-instance v0, Ll17$g;

    invoke-direct {v0, p0, v2}, Ll17$g;-><init>(Ll17;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Llhp;->n(Ljava/lang/Runnable;)Llhp;

    return-object p1
.end method
