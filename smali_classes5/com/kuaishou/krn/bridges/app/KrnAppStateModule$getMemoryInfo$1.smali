.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMemoryInfo(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->invoke(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 4
    .param p1    # Landroid/app/ActivityManager$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v1, v1

    const-string v3, "totalMemMB"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v1, v1

    const-string v3, "availMemMB"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-double v1, v1

    const-string v3, "thresholdMB"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const-string v1, "isLowMemory"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->access$callbackToJS(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method
