.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    const/4 v5, 0x2

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->generate_result_with_count:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Loim;->a:Loim;

    invoke-virtual {p1, v3}, Loim;->o(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->str_rewrite_result_with_count:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Loim;->a:Loim;

    invoke-virtual {p1, v3}, Loim;->p(Z)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;->setDisableBringPointIntoView(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    return-void
.end method
