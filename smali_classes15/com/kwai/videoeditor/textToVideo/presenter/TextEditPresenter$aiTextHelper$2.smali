.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v1

    :cond_1
    new-instance v15, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    const-string v6, "viewModel"

    if-nez v2, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v7

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object v10

    new-instance v11, Lqdg;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/view/View;

    move-result-object v2

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v12}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/view/View;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v13}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/view/View;

    move-result-object v13

    invoke-direct {v11, v2, v12, v13}, Lqdg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xe00

    const/16 v17, 0x0

    move-object v2, v15

    move v6, v7

    move-object v7, v10

    move-object v10, v11

    move v11, v1

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$sync$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$sync$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->w(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$2;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->x(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$aiTextHelper$2;->invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    move-result-object v0

    return-object v0
.end method
