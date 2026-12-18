.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->select_or_input_feedback_question:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->F()Ld6;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ll6;->a:Ll6;

    invoke-virtual {v1, v0, p1, p2}, Ll6;->f(Ld6;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->feedback_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;Ljava/lang/String;)V

    return-void
.end method
