.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->C(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.speedKeypoint.pre.SpeedKeyPointProcessor$startAssetPreProcess$1"
    f = "SpeedKeyPointProcessor.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

.field public final synthetic $assetPreProcess:Lj41;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $onProcessUpdated:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lj41;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$assetPreProcess:Lj41;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$onProcessUpdated:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$assetPreProcess:Lj41;

    iget-object v2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$onProcessUpdated:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;-><init>(Lj41;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$assetPreProcess:Lj41;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$onProcessUpdated:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;)V

    iput v2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
