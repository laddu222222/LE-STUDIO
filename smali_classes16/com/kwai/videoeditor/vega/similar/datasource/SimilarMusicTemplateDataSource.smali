.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;
.super Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SimilarMusicTemplateDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fromMusicInput:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isLoadRecommend:Z

.field public recommendCursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->Companion:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "false"

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromMusicInput"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->fromMusicInput:Ljava/lang/String;

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->recommendCursor:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromMusicInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAfIdData$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;)Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    return-object p0
.end method

.method public static final synthetic access$getRecommendCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->recommendCursor:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$loadRecommendData(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->loadRecommendData(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLoadRecommend$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->isLoadRecommend:Z

    return-void
.end method

.method public static final synthetic access$setRecommendCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->recommendCursor:Ljava/lang/String;

    return-void
.end method

.method public static final hasRecommendParseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final loadRecommendData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final noRecommendParseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->loadRecommendData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->noRecommendParseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->hasRecommendParseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/music/collection"

    return-object v0
.end method

.method public final hasRecommendParseData(Z)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->isLoadRecommend:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->isLoadRecommend:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const-string v1, "NULL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicName()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_8
    move-object v7, v2

    :goto_4
    const/16 v8, 0x14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getFilterParams()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_9
    move-object v10, v0

    const-string v2, "no-cache"

    move-object v9, v11

    invoke-interface/range {v1 .. v10}, Lo4n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;

    invoke-direct {v1, v11, p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V

    new-instance p1, Lcrk;

    invoke-direct {p1, v1}, Lcrk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->loadRecommendData(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_6
    return-object p1
.end method

.method public final loadRecommendData(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->recommendCursor:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v16

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->launchSchemeForReco()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x0

    const-string v3, "no-cache"

    const-string v4, "0"

    const/16 v5, 0x14

    const/4 v7, 0x0

    const-string v8, "same"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v14, "-1"

    const/4 v15, 0x0

    invoke-static/range {v2 .. v20}, Lo4n$a;->l(Lo4n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$loadRecommendData$1;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$loadRecommendData$1;-><init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Ljava/lang/Object;)V

    new-instance v3, Lark;

    invoke-direct {v3, v2}, Lark;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "concatMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final noRecommendParseData(Z)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v2, "NULL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/vega/datasource/VegaError;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    const/4 v4, -0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "getSimilarMusicTemplate empty"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "no_more"

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicId()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicName()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->afIdData:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v6, v1

    const/16 v7, 0x14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getFilterParams()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_8
    move-object v9, v1

    const-string v1, "no-cache"

    move-object v8, v10

    invoke-interface/range {v0 .. v9}, Lo4n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;

    invoke-direct {v1, v10, p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V

    new-instance p1, Lbrk;

    invoke-direct {p1, v1}, Lbrk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    return-object p1
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->fromMusicInput:Ljava/lang/String;

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->hasRecommendParseData(Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->noRecommendParseData(Z)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method
