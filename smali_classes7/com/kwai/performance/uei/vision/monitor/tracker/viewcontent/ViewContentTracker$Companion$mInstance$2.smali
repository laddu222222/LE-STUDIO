.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;",
        "invoke",
        "()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;->invoke()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    move-result-object v0

    return-object v0
.end method
