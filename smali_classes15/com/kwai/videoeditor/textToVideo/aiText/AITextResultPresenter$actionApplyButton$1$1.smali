.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->w4(Landroid/view/View;)V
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
.field public final synthetic $text:Landroid/text/Editable;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/text/Editable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->$text:Landroid/text/Editable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lzjm;->a:Lzjm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object v1

    const-string v2, "continue"

    invoke-virtual {v0, v2, v1}, Lzjm;->H(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;->$text:Landroid/text/Editable;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;)V

    return-void
.end method
