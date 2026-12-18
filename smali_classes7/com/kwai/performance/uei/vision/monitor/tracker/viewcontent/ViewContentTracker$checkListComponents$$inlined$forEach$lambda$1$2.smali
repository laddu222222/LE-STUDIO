.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw04;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lw04;",
        "contentConsistencyEvent",
        "",
        "invoke",
        "(Lw04;)V",
        "com/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$$special$$inlined$forEach$lambda$1$2",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw04;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->invoke(Lw04;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw04;)V
    .locals 7
    .param p1    # Lw04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentConsistencyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$component:Ljoo;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$collectReportData(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Lw04;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iget-object p1, p1, Lw04;->token:Ljava/lang/String;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "List data inconsistency detected in activity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$reportInconsistencyWithScreenshots(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    return-void
.end method
