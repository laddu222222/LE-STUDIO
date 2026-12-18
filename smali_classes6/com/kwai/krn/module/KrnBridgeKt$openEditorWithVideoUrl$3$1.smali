.class public final Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.KrnBridgeKt$openEditorWithVideoUrl$3$1"
    f = "KrnBridgeKt.kt"
    i = {
        0x0
    }
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "processDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$scene:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const p1, 0x7f1202b8

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;

    iget-object v5, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$videoPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-direct {v4, v5, v6, v2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$scene:Ljava/lang/String;

    const-string v0, "AI_REMOVE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "operationType"

    const-string v1, "SHORT_CUT"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shortCutSchema"

    const-string v1, "action=ClickMenu&menuKey=100061"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "shortCutSegmentType"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$activity:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "extraInfo"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$activity:Landroid/app/Activity;

    move-object v5, p1

    check-cast v5, Landroidx/activity/ComponentActivity;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->h(Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
