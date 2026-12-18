.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "compoundEffectViewModel"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->S()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->P()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->d4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->h4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    :cond_5
    return-void
.end method
