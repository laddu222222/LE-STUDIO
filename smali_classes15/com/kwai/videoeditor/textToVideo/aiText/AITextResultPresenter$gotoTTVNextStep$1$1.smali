.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $actionBtn:Landroid/view/View;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->$actionBtn:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->invoke(Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;)V
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sentenceCheck text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;->getResult()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AITextResultFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->$text:Ljava/lang/String;

    invoke-interface {v1, v3}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NEW_TTV_GENERATE_TYPE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v9, Lkw5;

    invoke-direct {v9}, Lkw5;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v11, 0x0

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_dark_mode"

    invoke-virtual {v9, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xffc

    const/16 v27, 0x0

    const-string v14, "#cc000000"

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v11, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->$actionBtn:Landroid/view/View;

    invoke-virtual {v1, v2}, Li2g;->o(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/fragment/a;->s:Lcom/kwai/videoeditor/textToVideo/fragment/a$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;->b(Lcom/kwai/videoeditor/textToVideo/fragment/a$a;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/fragment/a;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v11

    const-string v1, "getFragmentManager(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "FailWarnDialogFragment"

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
