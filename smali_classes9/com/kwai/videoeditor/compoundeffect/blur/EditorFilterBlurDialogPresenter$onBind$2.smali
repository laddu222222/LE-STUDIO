.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lyrp;->f0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lu11;->a:Lu11;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$1;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$2;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    sget-object v8, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$3;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2$1$3;

    const-string v5, "APPLY_ALL_CONFIRM"

    invoke-virtual/range {v2 .. v8}, Lu11;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->c4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lykf;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "namedFilterProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lykf;->a(Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->modify_apply_all_track:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->b4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "blur_filter"

    goto :goto_1

    :cond_3
    const-string v0, "light_effect_filter"

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
