.class public final Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->H()V

    return-void
.end method
