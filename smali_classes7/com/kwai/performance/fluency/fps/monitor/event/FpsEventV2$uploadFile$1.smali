.class public final Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "success",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $debug:Z

.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->$debug:Z

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    const-string v0, "FpsMonitor"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "uploadFile: "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->$debug:Z

    if-eqz p1, :cond_0

    const-string p1, "fileMsg"

    invoke-static {p1}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gsons.gson.toJson(fileMsg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ls2p;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
