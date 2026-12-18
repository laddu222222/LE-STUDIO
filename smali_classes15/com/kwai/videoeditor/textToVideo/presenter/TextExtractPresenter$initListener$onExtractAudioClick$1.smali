.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$initListener$onExtractAudioClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$initListener$onExtractAudioClick$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$initListener$onExtractAudioClick$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$initListener$onExtractAudioClick$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$initListener$onExtractAudioClick$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;Landroid/app/Activity;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;

    return-void
.end method
