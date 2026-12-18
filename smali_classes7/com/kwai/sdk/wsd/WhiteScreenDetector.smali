.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;
    }
.end annotation


# static fields
.field public static k:Ljava/lang/String;

.field public static l:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final m:Lndc;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final o:Ljava/lang/Object;

.field public static p:I

.field public static final q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;


# instance fields
.field public final a:Lvs8;

.field public final b:Lrg9;

.field public final c:Lmmq;

.field public final d:Lndc;

.field public final e:Lndc;

.field public final f:Lndc;

.field public final g:Ljmq;

.field public final h:Lqg9;

.field public final i:Lod9;

.field public final j:Lda9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    const-string v0, ""

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$Companion$mNeedDetectViews$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$Companion$mNeedDetectViews$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m:Lndc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    const/4 v0, 0x2

    sput v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/wsd/model/FrameworkType;Ljmq;Lqg9;Lod9;Lda9;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/wsd/model/FrameworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljmq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lod9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lda9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frameworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInitParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mT1T3Provider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mReportDataFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lod9;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lda9;

    invoke-interface {p3}, Lqg9;->getDeviceLimits()Lvs8;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lvs8;

    invoke-interface {p3}, Lqg9;->getWsdLogger()Llmq;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {p3}, Lqg9;->getWsdReporter()Lmmq;

    move-result-object p3

    invoke-virtual {p3}, Lmmq;->a()Lrg9;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmmq;->c(Lrg9;)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Lmmq;

    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectAfterCapture$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectAfterCapture$2;

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d:Lndc;

    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectRecord$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectRecord$2;

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e:Lndc;

    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mViewsInfos$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mViewsInfos$2;

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f:Lndc;

    invoke-virtual {p2, p1}, Ljmq;->setFrameworkType(Lcom/kwai/sdk/wsd/model/FrameworkType;)V

    return-void
.end method

.method public static synthetic K(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->J(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lts8;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->s(Landroid/view/View;Ljava/lang/String;Lts8;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;F)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->t(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;F)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;FLng9;Ljava/lang/ref/WeakReference;Lts8;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->z(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;FLng9;Ljava/lang/ref/WeakReference;Lts8;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->B(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;)V

    return-void
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    return v0
.end method

.method public static final synthetic f()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljmq;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljava/util/WeakHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->C()Ljava/util/WeakHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic k()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    return-object p0
.end method

.method public static final synthetic m()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m:Lndc;

    return-object v0
.end method

.method public static final synthetic n(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lda9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lda9;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljava/util/WeakHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->E()Ljava/util/WeakHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->G(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/sdk/wsd/WhiteScreenDetector;ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->I(ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->J(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;FILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->t(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;F)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v0, p1}, Ljmq;->enableFullScreenShot(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "doFullScreenCaptureIfEnabled: give up for not enable for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "doFullScreenCaptureIfEnabled: give up for getCurrentActivity returns null for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string p4, "activity.window"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const p4, 0x1020002

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p4, "contentView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, p4, 0x5

    div-int/lit8 v2, v0, 0x5

    if-ltz v1, :cond_2

    if-ltz v2, :cond_2

    move p4, v1

    move v0, v2

    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/sdk/wsd/ViewShotTask;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;

    invoke-direct {v5, p0, p3, v2, p2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$e;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/wsd/ViewShotTask;-><init>(Ljava/lang/ref/WeakReference;Lrg9;ZLcom/kwai/sdk/wsd/ViewShotTask$b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/ViewShotTask;->run()V

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/ViewShotTask;->n()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMFullShotCostTime(J)V

    return-void
.end method

.method public final B(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;)V
    .locals 11

    sget-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->noContentView:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    invoke-virtual {p3, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMWsdScene(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v0}, Ljmq;->enableCaptureView()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;

    invoke-direct {v7, p0, p3, p2, p1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$f;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/String;Landroid/view/View;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v10}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->u(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;FILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    instance-of v0, p4, Lbjq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p4

    :goto_0
    check-cast v2, Lbjq;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbjq;->g()J

    move-result-wide p1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCost(Ljava/lang/Long;)V

    invoke-virtual {p3}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMShotCancelReason()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    if-nez v0, :cond_2

    move-object p4, v1

    :cond_2
    check-cast p4, Lbjq;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lbjq;->f()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-virtual {p3, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCancelReason(Ljava/lang/Long;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMCheckCost()Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMCheckCost(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Lmmq;

    invoke-virtual {p1, p3}, Lmmq;->b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V

    return-void
.end method

.method public final C()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final D()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final E()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lm0q;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final G(Landroid/view/View;)Z
    .locals 9

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v0}, Ljmq;->getMaxLayerDetect()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v0}, Ljmq;->getExceptClasses()Ljava/util/List;

    move-result-object v0

    new-instance v8, Lwzj;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->w1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    iget-object v5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {v0}, Lqg9;->getBackgroundColorProvider()Lcm1;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {v0}, Lqg9;->isReleaseMode()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lwzj;-><init>(ILjava/util/HashSet;Lrg9;Lcm1;Z)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {v0}, Lqg9;->getViewInfoHelper()Lvf9;

    move-result-object v0

    invoke-virtual {v8, p1, v0}, Lwzj;->e(Landroid/view/View;Lvf9;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->E()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v8}, Lwzj;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    return v1
.end method

.method public final H(Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, "saveTime"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v4}, Ljmq;->getAutoShotDelayTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mNeedDetectViews contains view that need to abandon, tmpTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lrg9;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final I(ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Lng9;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lts8;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move v3, p1

    move-object v10, p2

    move-object/from16 v11, p5

    move-object/from16 v6, p8

    move-object/from16 v2, p11

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v9, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doDetectAfterCapture: isWhite="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrg9;->w(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p3

    move-object/from16 v4, p6

    instance-of v5, v4, Lbjq;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    check-cast v8, Lbjq;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lbjq;->g()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCost(Ljava/lang/Long;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMShotCancelReason()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-nez v5, :cond_2

    move-object v4, v7

    :cond_2
    check-cast v4, Lbjq;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lbjq;->f()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    :goto_1
    or-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCancelReason(Ljava/lang/Long;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMDetectGrayValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    move-wide v4, v0

    if-eqz v3, :cond_e

    invoke-virtual {p0, v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->G(Landroid/view/View;)Z

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->E()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "Gson().toJson(viewInfos)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMViewsInfos(Ljava/lang/String;)V

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0q;

    invoke-virtual {v1}, Lm0q;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v8

    goto :goto_5

    :cond_8
    :goto_4
    move v7, v12

    :goto_5
    if-nez v7, :cond_9

    invoke-virtual {v11, v12}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMHasValidImage(Z)V

    :cond_9
    invoke-virtual {v1}, Lm0q;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v8, v12

    :cond_b
    if-nez v8, :cond_6

    invoke-virtual {v11, v12}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMHasValidText(Z)V

    goto :goto_3

    :cond_c
    new-instance v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;

    move-object v0, v7

    move-object v1, p0

    move-object/from16 v2, p11

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lts8;ZD)V

    if-eqz p7, :cond_d

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "rootView.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v2, p7

    move-object v3, p2

    move-object v5, v7

    move v7, v8

    move-object v8, v12

    invoke-static/range {v0 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->K(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_d
    move-object/from16 v0, p9

    move-object/from16 v1, p10

    invoke-virtual {p0, v0, p2, v11, v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->A(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;)V

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_f

    const-string v0, ""

    invoke-interface {v2, p1, v0, v4, v5}, Lts8;->b(ZLjava/lang/String;D)V

    :cond_f
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMCheckCost(Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Lmmq;

    invoke-virtual {v0, v11}, Lmmq;->b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V

    return-void
.end method

.method public final J(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lgb9;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->v(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveBitmapToFile for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": permission not granted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrg9;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.filesDir.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sput-object p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    :cond_2
    new-instance p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$h;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p4

    move-object v3, p6

    move-object v4, p3

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$h;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lgb9;)V

    invoke-static {p1}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldWhiteScreenDetect: false for noNeed for "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {p4, p1, p2}, Ljmq;->isPageEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldWhiteScreenDetect: false for page not enabled for "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iget-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {p4}, Lqg9;->getFrequencyStrategy()Lrv8;

    move-result-object p4

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lod9;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-interface {p4, p1, p2, v2, v3}, Lrv8;->isTimeSpanLimited(JLod9;Ljmq;)Z

    move-result p4

    if-nez p4, :cond_3

    return v0

    :cond_3
    iget-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldWhiteScreenDetect: false for time limited for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " lastTime="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lrg9;->w(Ljava/lang/String;)V

    return v1
.end method

.method public final s(Landroid/view/View;Ljava/lang/String;Lts8;)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {v0}, Lqg9;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDetectAfterCapture: detect task is now executed at:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrg9;->w(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {v2}, Lqg9;->getFrequencyStrategy()Lrv8;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lod9;

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-interface {v2, v0, v1, v3, v4}, Lrv8;->isTimeSpanLimited(JLod9;Ljmq;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDetectAfterCapture: give up for "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " because time span limited, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "lastTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", currentTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {p2, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lts8;->a(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    sget-object p2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-gtz v1, :cond_4

    const-string p1, "doDetectAfterCapture: mNeedDetectViews is Empty, stop detecting"

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-interface {p3, p1}, Lts8;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p2

    return v3

    :cond_4
    :try_start_1
    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gez v2, :cond_5

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doDetectAfterCapture: generate index is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lrg9;->i(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v2, v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doDetectAfterCapture: mNeedDetectViews size lower than "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-interface {p3, p1}, Lts8;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p2

    return v3

    :cond_7
    :try_start_2
    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v4, "mNeedDetectViews.keys"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "mNeedDetectViews.keys.to\u2026t()[mDetectIndices.get()]"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doDetectAfterCapture: size of mNeedDetectViews: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDetectIndices is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected view is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lrg9;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDetectAfterCapture: root view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " parent is null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    invoke-interface {p3, p1}, Lts8;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit p2

    return v3

    :cond_9
    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDetectAfterCapture: detect View is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rootView is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p3, :cond_a

    invoke-interface {p3, p1}, Lts8;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    monitor-exit p2

    return v3

    :cond_b
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p2

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final t(Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;F)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lvs8;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lvs8;->canMeetViewShotCondition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    move-result-wide p4

    invoke-virtual {p3}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMShotCancelReason()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {p3, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCancelReason(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "captureViewVerify: give up for cannot meet deviceLimits for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lvs8;

    invoke-interface {v0}, Lvs8;->isLowDiskMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    move-result-wide p4

    invoke-virtual {p3}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMShotCancelReason()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {p3, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMShotCancelReason(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "captureViewVerify: give up for LowDiskMode for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x5

    const/4 v6, 0x1

    move-object v2, p4

    move-object v3, p1

    move v5, p6

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lng9;->a(Landroid/view/View;IFZLng9$b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "captureViewVerify: verifyWhiteView: cost="

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p3, v0

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "ms for "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/content/Context;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final w(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lvm8;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvm8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->x(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lvm8;Lts8;)V

    return-void
.end method

.method public final x(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lvm8;Lts8;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvm8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lts8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->C()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const-string v2, "mDetectAfterCapture[rootView] ?: false"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "detectAfterCapture: give up for already detected for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->C()Ljava/util/WeakHashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v1}, Ljmq;->autoShotDetectAllowed()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "detectAfterCapture: give up for autoShotDetectAllowed is false for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {p2, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-interface {p5, p1}, Lts8;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v1, p2, p3}, Ljmq;->isPageEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "detectAfterCapture: give up for page:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not enabled"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {p2, p1}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-interface {p5, p1}, Lts8;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {p3}, Lqg9;->getWhiteViewVerifyTools()Lng9;

    move-result-object v6

    instance-of p3, v6, Lbjq;

    if-eqz p3, :cond_6

    move-object p3, v6

    check-cast p3, Lbjq;

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-virtual {p3, v1}, Lbjq;->i(Lrg9;)V

    :cond_6
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_7

    invoke-interface {p4}, Lvm8;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-object v5, v0

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lng9;Ljava/lang/ref/WeakReference;Lts8;)V

    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {p2}, Ljmq;->getAutoShotDelayTime()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {p1}, Lqg9;->isReleaseMode()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "detectAfterCapture: detect task has been post at:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final y(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->D()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const-string v1, "mDetectRecord[rootView] ?: false"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    const-string p2, "detectAsync: already detected!"

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->D()Ljava/util/WeakHashMap;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "rootView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljmq;->getMinSideSize(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lt v2, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    sput v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->L(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result p2

    iget-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectAsync shouldDetect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " with ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p4, 0x2c

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, "] for "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lrg9;->i(Ljava/lang/String;)V

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lqg9;

    invoke-interface {p2}, Lqg9;->getWhiteViewVerifyTools()Lng9;

    move-result-object p2

    instance-of p3, p2, Lbjq;

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Lbjq;

    iget-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-virtual {p3, p4}, Lbjq;->i(Lrg9;)V

    :cond_4
    new-instance p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    invoke-direct {p3, p0, p1, v0, p2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lng9;)V

    invoke-static {p3}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "detectAsync: give up for size too small for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lrg9;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;FLng9;Ljava/lang/ref/WeakReference;Lts8;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lng9;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lts8;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v0, p7

    iget-object v1, v10, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Ljmq;

    invoke-virtual {v1}, Ljmq;->getConfig()Loq7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Loq7;->cacheViewTimeSpan:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f4

    :goto_0
    int-to-long v11, v1

    const/16 v1, 0x14

    int-to-long v1, v1

    div-long v1, v11, v1

    sget-object v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    invoke-static {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v5, v1

    if-gtz v5, :cond_2

    invoke-static {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->H(Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move/from16 v7, p4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lts8;Lng9;FLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v13, v11, v12}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    :goto_1
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ": detect view error: size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", Indices is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v10, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lrg9;

    invoke-interface {v5, v2}, Lrg9;->w(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lts8;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
