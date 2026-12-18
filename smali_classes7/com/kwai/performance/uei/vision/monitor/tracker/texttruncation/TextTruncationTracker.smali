.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;,
        Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J&\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0003J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        "",
        "getEventKey",
        "",
        "getVisionType",
        "",
        "onInit",
        "Landroid/view/View;",
        "rootView",
        "Lako$a;",
        "analyzerParams",
        "",
        "events",
        "traverseViewTree",
        "Landroid/app/Activity;",
        "activity",
        "startAnalysis",
        "stopAnalysis",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

.field public static final FREQUENCY_CONTROLLER:Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

.field public static final STROKE_WIDTH:F

.field public static final TAG:Ljava/lang/String; = "TextTruncationTracker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACKER_NAME:Ljava/lang/String; = "text_truncation_tracker"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$b;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->STROKE_WIDTH:F

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

    const-string v1, "text_truncation_tracker"

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFREQUENCY_CONTROLLER$cp()Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

    return-object v0
.end method

.method public static final synthetic access$getSTROKE_WIDTH$cp()F
    .locals 1

    sget v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->STROKE_WIDTH:F

    return v0
.end method

.method public static final synthetic access$startAnalysis(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->startAnalysis(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$stopAnalysis(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->stopAnalysis(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getEventKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text_truncation_new_event"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public onInit()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfro;

    iget-object v0, v0, Lfro;->r:Lbrn;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_view_truncation_global_listener:I

    iget-wide v3, v0, Lbrn;->checkDelay:J

    new-instance v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$params$1;

    invoke-direct {v5, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$params$1;-><init>(Lbrn;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;-><init>(IJLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;

    invoke-direct {v2, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;)V

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$2;

    invoke-direct {v3, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$2;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;->a(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;->c()V

    :cond_0
    return-void
.end method

.method public final startAnalysis(Landroid/app/Activity;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfro;

    iget-object v0, v0, Lfro;->r:Lbrn;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->stopAnalysis(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_text_truncation_runnable:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    if-nez v3, :cond_1

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Lbrn;Landroid/view/View;)V

    invoke-direct {v3, p0, p1, v0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;Lbrn;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startMonitor failed , e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final stopAnalysis(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_text_truncation_runnable:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->a()V

    :cond_1
    return-void
.end method

.method public final traverseViewTree(Landroid/view/View;Lako$a;Ljava/util/List;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lako$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lako$a;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyzerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    invoke-virtual {p2}, Lako$a;->b()I

    move-result v4

    invoke-virtual {p2}, Lako$a;->a()I

    move-result v5

    sget-object v6, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$traverseViewTree$viewInfoList$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$traverseViewTree$viewInfoList$1;

    move-object v1, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/CheckBox;

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/RadioButton;

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/ToggleButton;

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/Switch;

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroidx/appcompat/widget/SwitchCompat;

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfro;

    iget-object v1, v1, Lfro;->r:Lbrn;

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    sget-object v3, Lv95;->g:Lv95;

    invoke-virtual {v3, v2, p2, v1}, Lv95;->f(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lako$a;Lbrn;)Lako$b;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lako$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, Llg6;->f:Llg6;

    invoke-virtual {v3, v2, p2, v1}, Llg6;->f(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lako$a;Lbrn;)Lako$b;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lako$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v3, Lci6;->f:Lci6;

    invoke-virtual {v3, v2, p2, v1}, Lci6;->f(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lako$a;Lbrn;)Lako$b;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lako$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->z()V

    :cond_9
    return-void
.end method
