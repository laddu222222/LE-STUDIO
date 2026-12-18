.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->invoke(Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sentenceCheck text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;->getResult()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextEditPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVSentenceCheckResult;->getResult()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/fragment/a;->s:Lcom/kwai/videoeditor/textToVideo/fragment/a$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;->b(Lcom/kwai/videoeditor/textToVideo/fragment/a$a;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/fragment/a;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoTTVNextStep$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v8

    const-string p1, "getFragmentManager(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "FailWarnDialogFragment"

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
