.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$subtitleAdapter$2;->invoke()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    move-result-object v0

    return-object v0
.end method
