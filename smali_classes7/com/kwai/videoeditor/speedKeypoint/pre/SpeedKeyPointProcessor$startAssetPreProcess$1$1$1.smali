.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic $action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iput-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$onProcessUpdated:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v4, v2, v5, v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;-><init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->setNeedRealRender(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getResId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;->$onProcessUpdated:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lj6b;->a:Lj6b;

    invoke-virtual {v0}, Lj6b;->d()V

    return-void
.end method
