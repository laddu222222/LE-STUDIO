.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchTemplateListDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchTemplateListDataSource.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1863#2,2:125\n*S KotlinDebug\n*F\n+ 1 SearchTemplateListDataSource.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1\n*L\n66#1:125,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setSid(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setQuery(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
