.class public final Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SearchResultUserDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->Companion:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->params:Ljava/util/HashMap;

    return-void
.end method

.method public static final parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->params:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/search/getUserList"

    return-object v0
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    return-object v0
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->params:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v2, "keyword"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "no-cache"

    invoke-interface {v0, v2, p1, v1}, Lo4n;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;)V

    new-instance v1, Ll7k;

    invoke-direct {v1, v0}, Ll7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "concatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->params:Ljava/util/HashMap;

    return-void
.end method
