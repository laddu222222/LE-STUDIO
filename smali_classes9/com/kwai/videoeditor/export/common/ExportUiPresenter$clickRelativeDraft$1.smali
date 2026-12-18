.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->t4(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.common.ExportUiPresenter$clickRelativeDraft$1"
    f = "ExportUiPresenter.kt"
    i = {
        0x2
    }
    l = {
        0x1db,
        0x1e4,
        0x1fc
    }
    m = "invokeSuspend"
    n = {
        "relativeDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $newVp:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;-><init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->str_continue_link:I

    iput v5, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->label:I

    invoke-virtual {v2, v6, v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->e(Landroidx/appcompat/app/AppCompatActivity;ILg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    sget v7, Lcom/kwai/videoeditor/R$string;->str_continue_link:I

    iput v4, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->label:I

    invoke-virtual {v2, v5, v6, v7, v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v7, 0x0

    sget v6, Lcom/kwai/videoeditor/R$string;->relative_vp_ing:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fd

    const/16 v20, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "relative_dialog"

    invoke-virtual {v2, v4, v6, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v4, v2, v5, v6}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->label:I

    invoke-static {v4, v5, v0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->l4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    move-object v4, v2

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$string;->relative_success:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getShareVpSuccess()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$clickRelativeDraft$1;->$newVp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget v5, Lcom/kwai/videoeditor/R$string;->relative_faild_pls_retry:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;IZLjava/lang/String;ILjava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
