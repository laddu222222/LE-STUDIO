.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->s:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordSearchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;->c(Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/HotWord;Lcom/kwai/videoeditor/vega/search/HotWordResult;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;ZILjava/lang/Object;)V

    return-void
.end method
