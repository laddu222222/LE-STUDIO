.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->k4(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->j4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->h4()V

    return-void
.end method
