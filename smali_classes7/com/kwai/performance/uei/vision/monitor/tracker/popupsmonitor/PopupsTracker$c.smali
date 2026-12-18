.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;
.super Lv1q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->createNodeShowChangeListener(Ljava/lang/String;)Lv1q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Lv1q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v0, p2, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-static {v0, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$onPopupDismiss(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public f(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->b:Ljava/lang/String;

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$enterNewView(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
