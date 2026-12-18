.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->J4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->J4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getShowAbsorber()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setShowAbsorber(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->J4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getShowAbsorber()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Z)V

    return-void
.end method
