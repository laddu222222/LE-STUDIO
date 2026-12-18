.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->K4()V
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
.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textLengthLimit:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->$text:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->$textLengthLimit:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lzjm;->a:Lzjm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "continue"

    invoke-virtual {v0, v2, v1}, Lzjm;->H(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->$text:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->$textLengthLimit:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$doRealBuildVideo$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
