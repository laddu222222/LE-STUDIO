.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->b()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
    .locals 2

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMInstance$cp()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    return-object v0
.end method
