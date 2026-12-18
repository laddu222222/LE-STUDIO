.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentEffectModel:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

.field public final synthetic $itemCopy:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$itemCopy:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$currentEffectModel:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$itemCopy:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$currentEffectModel:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDirectionPitch()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$currentEffectModel:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDirectionRoll()F

    move-result v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->b4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->$itemCopy:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->h1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/a;->c(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;ZFFLcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_relight_apply_all_success:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_relight_apply_all_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_2

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_relight_not_support:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_2
    return-void
.end method
