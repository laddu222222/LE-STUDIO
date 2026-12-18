.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v1

    const-string v2, "viewBinding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v3

    :cond_1
    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 v8, 0x1

    const/4 v9, 0x1

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->h:Landroid/widget/EditText;

    const-string v5, "editText"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->b:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    const-string v5, "aiGenerateHint"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->c:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    const-string v1, "aiGenerateTxt"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lqdg;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->f:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    iget-object v5, v5, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->e:Lcom/kwai/videoeditor/textToVideo/databinding/AiGenerateBtnLayoutBinding;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/databinding/AiGenerateBtnLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_4
    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->d:Lcom/kwai/videoeditor/textToVideo/databinding/AiGenerateBtnLayoutBinding;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/databinding/AiGenerateBtnLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {v13, v1, v5, v2}, Lqdg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->V0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->y()I

    move-result v16

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)V

    const-string v7, "aiNovelCartoon"

    move-object v5, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$txtHelper$2;->invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    move-result-object v0

    return-object v0
.end method
