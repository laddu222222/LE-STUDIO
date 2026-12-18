.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->L4()Lkw5;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "action_update"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lubk;->a:Lubk;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FROM_USER"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Z)V

    return-void
.end method
