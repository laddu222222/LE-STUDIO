.class public final Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->o(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)V
    .locals 12

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$activity:Landroid/app/Activity;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v8

    new-instance v9, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$scene:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V

    const/4 p1, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v8, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
