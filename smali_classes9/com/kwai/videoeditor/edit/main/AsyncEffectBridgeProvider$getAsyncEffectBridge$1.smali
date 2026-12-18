.class public final Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Lb61;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lb61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public b()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1$projectChangedFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1$projectChangedFlow$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lmt5;->c(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :goto_0
    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;-><init>(Lcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
