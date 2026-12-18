.class public final Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Event",
        "MonitorConfig",
        "",
        "invoke",
        "()V",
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
.field public final synthetic $event:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/base/tracker/UeiTracker;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->$event:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->$event:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1$a;

    invoke-direct {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "pageCode"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "eventMap"

    if-nez v3, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->a()Lfy0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lfy0;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "branch_name"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lxie;->a:Lxie;

    iget-object v5, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getEventKey()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "token"

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->access$getBitmapFromToken(Lcom/kwai/performance/uei/base/tracker/UeiTracker;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v11, "visionEventJson"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "}"

    const-string v6, "}\n"

    move-object v4, v3

    invoke-static/range {v4 .. v9}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {v11, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v4

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lbqo;->c:Lbqo;

    iget-object v2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getEventKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10, v0}, Lbqo;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bitmap not found for uuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_0
    return-void
.end method
