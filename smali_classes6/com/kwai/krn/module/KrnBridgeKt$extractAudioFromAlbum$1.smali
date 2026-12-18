.class public final Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->d(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KrnBridgeKt$extractAudioFromAlbum$1"
    f = "KrnBridgeKt.kt"
    i = {
        0x0
    }
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/ReadableMap;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V

    iput-object p1, v0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lfb1;

    sget-object v3, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v5, "minDuration"

    invoke-static {v3, v4, v5}, Lcom/kwai/krn/module/KrnBridgeKt;->a(Lcom/kwai/krn/module/KrnBridgeKt;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v6, "maxDuration"

    invoke-static {v3, v5, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->a(Lcom/kwai/krn/module/KrnBridgeKt;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    const-string v7, "durationTips"

    invoke-virtual {v3, v6, v7}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v4, v5, v3}, Lfb1;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v3}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$activity:Landroid/app/Activity;

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->label:I

    invoke-interface {v3, v4, v1, p0}, Lcom/kwai/service_interface/IEditorService;->extractAudioFromAlbum(Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$callback:Lcom/facebook/react/bridge/Callback;

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    const-string v1, "extractAudioFromAlbum failed"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v3, "audioPath"

    invoke-interface {v1, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "duration"

    invoke-interface {v1, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "name"

    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
