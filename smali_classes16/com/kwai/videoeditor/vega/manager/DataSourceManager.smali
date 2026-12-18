.class public final Lcom/kwai/videoeditor/vega/manager/DataSourceManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataSourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataSourceManager.kt\ncom/kwai/videoeditor/vega/manager/DataSourceManager\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,991:1\n37#2,2:992\n1#3:994\n1863#4,2:995\n1368#4:997\n1454#4,2:998\n1557#4:1000\n1628#4,3:1001\n1456#4,3:1004\n1368#4:1007\n1454#4,2:1008\n1557#4:1010\n1628#4,3:1011\n1456#4,3:1014\n216#5,2:1017\n216#5,2:1019\n*S KotlinDebug\n*F\n+ 1 DataSourceManager.kt\ncom/kwai/videoeditor/vega/manager/DataSourceManager\n*L\n143#1:992,2\n402#1:995,2\n845#1:997\n845#1:998,2\n847#1:1000\n847#1:1001,3\n845#1:1004,3\n862#1:1007\n862#1:1008,2\n864#1:1010\n864#1:1011,3\n862#1:1014,3\n930#1:1017,2\n941#1:1019,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAB_KEY:Ljava/lang/String; = "tab_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DataSourceManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static coinDialogTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static currentTabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final dataSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final decoupleSourceIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static feedDataCallback:Lnnh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnnh<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static hasLikeStatusChange:Z

.field public static isUseCacheToInFeed:Z

.field public static preRequestStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->preRequestStartTime:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->decoupleSourceIds:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createCommonTemplateDataSource$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createCommonTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createMvTemplateDataSource$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createMvTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createProfileDataSource$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createProfileDataSourceV2$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSourceV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic initFeedsPageViewV2$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/lego/view/BaseFeedsView;Ljava/lang/String;Lcom/kwai/lego/adapter/BaseFeedsAdapter;ZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initFeedsPageViewV2(Lcom/kwai/lego/view/BaseFeedsView;Ljava/lang/String;Lcom/kwai/lego/adapter/BaseFeedsAdapter;ZZ)V

    return-void
.end method

.method public static synthetic initSearchFeedsView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSearchFeedsView(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView(Lcom/kwai/vega/view/VegaView;Lifp;Z)V

    return-void
.end method


# virtual methods
.method public final clearDataSourceWithId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final clearProfileDataSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final clearSimilarMusicTemplateDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/music/collection"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final clearSimilarTypeTemplateDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/simi/collection"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final clearTabView()V
    .locals 2

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v1, "tab_key"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final clearTemplateFilterDataSource()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    const-string v1, "TemplateFilterDataSource"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearTemplateVideoWorkDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/simi/photos"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    :cond_0
    return-void
.end method

.method public final createCommonDataSource(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;

    return-object p1
.end method

.method public final createCommonTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    return-object p1
.end method

.method public final varargs createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataSourceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructorParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[createDataSource] dataSourceKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " classType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[createDataSource] object exist! "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x7d

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type T of com.kwai.videoeditor.vega.manager.DataSourceManager.createDataSource"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/vega/datasource/VegaDataSource;

    goto :goto_2

    :cond_0
    const-string v0, "[createDataSource] create new!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    array-length v1, p3

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v4, p3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-array v1, v3, [Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const-string v0, "getConstructor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/vega/datasource/VegaDataSource;

    :goto_2
    sget-object p3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->removeLruDecoupleDataSource(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final createMvTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;

    return-object p1
.end method

.method public final createProfileDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    return-object p1
.end method

.method public final createProfileDataSourceV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    return-object p1
.end method

.method public final createRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    return-object p1
.end method

.method public final createSearchFeedsDataSource(Ljava/util/HashMap;)Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;"
        }
    .end annotation

    const-string v0, "/rest/n/kmovie/app/feed/search/query"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->setParams(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final getAuthorTemplateDataSourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/feed/follow/template"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCoinDialogTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->coinDialogTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final getConfigDarkWordsDataSource()Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/suggest/getConfigDarkWords"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->currentTabId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "dataSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaDataSource;

    return-object p1
.end method

.method public final getDataSourceByPreTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "preTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSchemeDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "0"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    return-object p1
.end method

.method public final getFeedDataCallback()Lnnh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnnh<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->feedDataCallback:Lnnh;

    return-object v0
.end method

.method public final getFeedInOutDecoupleDataSourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decouple:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getFeedsViewDataSourceV2(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFeedsViewDataSourceV2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v1, v4, v2

    invoke-virtual {p0, v1, v0, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final getGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/suggest/guessSearch"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getHasLikeStatusChange()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->hasLikeStatusChange:Z

    return v0
.end method

.method public final getHotTemplateDataSource()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    const-string v1, "hot_template"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/hot/data/v3/getData"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getInflowDataSourceId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    const-string v1, "slide"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFeedsViewDataSource "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.vega.datasource.VegaDataSource<com.kwai.lego.model.FeedData<*>>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v1, v4, v2

    invoke-virtual {p0, v1, v0, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final getPreRequestStartTime()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->preRequestStartTime:J

    return-wide v0
.end method

.method public final getRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getRecoDataSourceId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    const-string v1, "0"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSchemeDataSourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoListscheme"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSearchFeedsDataSource()Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/feed/search/query"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSearchHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/hot/data/v3/getData"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getTabBeanById(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/tab/TabBean;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTabListDataSource()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhep;

    instance-of v6, v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_4

    :cond_3
    move v5, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_9
    move-object v6, v0

    :goto_3
    if-eqz v6, :cond_3

    move v5, v2

    :goto_4
    if-eqz v5, :cond_1

    goto :goto_5

    :cond_a
    move-object v4, v0

    :goto_5
    check-cast v4, Lhep;

    goto :goto_6

    :cond_b
    move-object v4, v0

    :goto_6
    instance-of v1, v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v1, :cond_c

    check-cast v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    goto :goto_7

    :cond_c
    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_f
    move-object v2, v0

    :goto_9
    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    goto :goto_a

    :cond_10
    move-object v4, v0

    :cond_11
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getTabBeanById] id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result:{id:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_12
    move-object p1, v0

    :goto_b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " name:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_13
    move-object p1, v0

    :goto_c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " superName:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getSuperName()Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataSourceManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getTabListDataSource()Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v1, "tab_key"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/vega/datasource/VegaDataSource;

    return-object v0
.end method

.method public final getTemplateIdByIndexAndTabId(ILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/vega/datasource/VegaDataSource;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhep;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhep;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/vega/datasource/VegaDataSource;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhep;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getData()Lhep;

    move-result-object v0

    :cond_5
    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.TemplateData"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p1

    :goto_3
    return-object v3
.end method

.method public final initBanners(Lcom/kwai/videoeditor/vega/banner/BannerView;)V
    .locals 7

    return-void
.end method

.method public final initCollectionViewV2(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->collection_view_v2:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->n()V

    const-string p1, "/rest/n/kmovie/app/collection/template/get"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lvg3;

    const-class v0, Lcom/kwai/videoeditor/vega/collection/CollectionDataSource;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v0}, Lvg3;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initConfigDarkWordsDataSource()V
    .locals 3

    const-string v0, "/rest/n/kmovie/app/template/suggest/getConfigDarkWords"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;->initDataWithoutCallback()V

    return-void
.end method

.method public final initFeedBanners(Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_feed_banner"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;->updateData(Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;)V

    new-instance p2, Lkq1;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1}, Lkq1;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2}, Lifp;->a()V

    invoke-virtual {p2, v2}, Lifp;->h(Z)V

    invoke-virtual {p1, p2}, Lcom/kwai/vega/view/VegaView;->setViewModel(Lifp;)V

    return-void
.end method

.method public final initFeedsPageViewV2(Lcom/kwai/lego/view/BaseFeedsView;Ljava/lang/String;Lcom/kwai/lego/adapter/BaseFeedsAdapter;ZZ)V
    .locals 5
    .param p1    # Lcom/kwai/lego/view/BaseFeedsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/lego/adapter/BaseFeedsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFeedsPageViewV2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/y;->j(Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p1, v0, p3}, Lcom/kwai/lego/view/BaseFeedsView;->k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class p3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v3

    invoke-virtual {p0, v1, p3, p4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    goto :goto_1

    :cond_1
    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v3

    aput-object v1, v4, v2

    invoke-virtual {p0, v1, v0, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    if-eqz p4, :cond_2

    new-instance p4, Lcom/kwai/videoeditor/vega/manager/DataSourceManager$initFeedsPageViewV2$dataSource$1$1;

    invoke-direct {p4, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager$initFeedsPageViewV2$dataSource$1$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)V

    invoke-virtual {p3, p4}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->L(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    move-object p3, v0

    check-cast p3, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    :goto_1
    const-string p4, "0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->coinDialogTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p4

    const-string v0, "firstInsertTemplate"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p2, Lo67;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lo67;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView(Lcom/kwai/vega/view/VegaView;Lifp;Z)V

    return-void
.end method

.method public final initGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/suggest/guessSearch"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    return-object v0
.end method

.method public final initSearchEntryView(Landroid/view/ViewGroup;Z)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->search_entry_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    const-string p1, "/rest/n/kmovie/app/hot/data/v3/getData"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setEditable(Z)V

    new-instance v2, Lu5k;

    const-class p2, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, p2}, Lu5k;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initSearchEntryView(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchEntryView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/hot/data/v3/getData"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lu5k;

    const-class v1, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Lu5k;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initSearchFeedsView(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createSearchFeedsDataSource(Ljava/util/HashMap;)Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object p2

    new-instance v1, Lv5k;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p2, v3}, Lv5k;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->clearOriginalData()V

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->setFilterParams(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/vega/view/VegaView;->setViewModel(Lifp;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string p2, "getContext(...)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$integer;->common_mv_span_count:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string p2, "dataSource"

    const-string v2, "SearchTemplateListDataSourceV2"

    invoke-virtual {v7, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    const-string p3, "search"

    :cond_2
    const-string p2, "from"

    invoke-virtual {v7, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "query_content"

    invoke-virtual {v7, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/y;->k()I

    move-result p3

    const-string v0, "spanCount"

    invoke-virtual {v7, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object p3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->E()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "feed_group_id"

    const-string v0, "hot_search_feeds"

    invoke-virtual {v7, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    new-instance p3, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    move-object v4, p3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;-><init>(Landroid/content/Context;ILandroid/os/Bundle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v2, "getConfiguration(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/y;->j(Landroid/content/res/Configuration;)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lifp;->h(Z)V

    invoke-virtual {p1}, Lcom/kwai/lego/view/BaseFeedsView;->q()V

    return-void
.end method

.method public final initSearchResultUser(Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;>;)",
            "Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "SearchResultUserDataSource"

    invoke-virtual {p0, v3, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->setParams(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->clearOriginalData()V

    invoke-virtual {v0, p2, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->initData(Ljava/lang/ref/WeakReference;Z)V

    return-object v0
.end method

.method public final initSimilarMusicTemplateView(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicTemplateContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afIdData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromMusicInput"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/music/collection"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    const/4 p2, 0x2

    aput-object p4, v2, p2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    new-instance v2, Lhrk;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, p3}, Lhrk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initSimilarTypeTemplateView(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/simi/collection"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    new-instance v2, Lhrk;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, v0}, Lhrk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initTabView(Lcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v1, "tab_key"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    new-instance v3, Ljnm;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Ljnm;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initTemplateFilterView(Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterView;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateFilterDataSource;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TemplateFilterDataSource"

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateFilterDataSource;

    new-instance v3, Lhrk;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Lhrk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initTemplateListPlayPageView(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    const-string v1, "slidePlayView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSourceName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paramMap"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initTemplateListPlayPageView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataSourceManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "path"

    const-string v3, "tab_id"

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const-string v5, "template_id"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v1, "TemplateListDataSource"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const-string v1, "pre_template"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_1
    move-object v1, v7

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p2, v2, v10

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isSchemeTemplate(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v7

    :goto_3
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSchemeDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "0"

    aput-object v3, v2, v10

    aput-object v1, v2, v9

    invoke-virtual {p0, p2, v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    const-string v0, "condition"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p2, v2, v10

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    :cond_8
    :goto_5
    const-string v0, "inflow_templateId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, Ljava/lang/Long;

    goto :goto_6

    :cond_9
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    :goto_6
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;

    invoke-virtual {p3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "templateId"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "CollectionDetailDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_d

    :cond_b
    const-string p2, "collection_id"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const-string p3, "/rest/n/kmovie/app/collection/template/getDetail"

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-class v0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object p2, v1, v10

    invoke-virtual {p0, p3, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_2
    const-string p3, "ShareAgainTemplateListDataSource"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_d

    :cond_c
    const-class p2, Lcom/kwai/videoeditor/vega/feeds/ShareAgainTemplateListDataSource;

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_3
    const-string p3, "TemplateFilterDataSource"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_d

    :cond_d
    const-class p2, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateFilterDataSource;

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "SearchTemplateListDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_d

    :cond_e
    const-string p2, "/rest/n/kmovie/app/template/search/getTemplateInfoList"

    invoke-virtual {p0, p2, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object p3, v1, v10

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_5
    const-string v0, "TemplateCommonDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_d

    :cond_f
    const-string p2, "dataSourceId"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object p2, v7

    :goto_7
    if-nez p2, :cond_11

    return-void

    :cond_11
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    :cond_12
    if-nez v7, :cond_13

    return-void

    :cond_13
    const-class p3, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v10

    aput-object p2, v0, v9

    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_6
    const-string v0, "TemplateWorkTemplateDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_15

    goto :goto_8

    :cond_15
    move-object v8, p2

    :goto_8
    check-cast v8, Ljava/lang/String;

    const-string p2, "/rest/n/kmovie/app/template/simi/photos"

    invoke-virtual {p0, p2, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v8, v0, v10

    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto/16 :goto_c

    :sswitch_7
    const-string v0, "ProfileTemplateDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_d

    :cond_16
    const-string p2, "uid"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_17

    move-object p2, v8

    :cond_17
    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v8

    :cond_18
    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_19

    goto :goto_9

    :cond_19
    move-object v8, p3

    :goto_9
    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-class v1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v10

    aput-object p2, v2, v9

    aput-object v8, v2, v6

    invoke-virtual {p0, p3, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto :goto_c

    :sswitch_8
    const-string v0, "SimilarMusicTemplateDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v8, p2

    :goto_a
    check-cast v8, Ljava/lang/String;

    const-string p2, "is_from_music_input"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1d

    :cond_1c
    const-string p2, "false"

    :cond_1d
    const-string p3, "/rest/n/kmovie/app/music/collection"

    invoke-virtual {p0, p3, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-class v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v10

    aput-object p2, v1, v9

    invoke-virtual {p0, p3, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    goto :goto_c

    :sswitch_9
    const-string v0, "SimilarTypeTemplateDataSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1f

    goto :goto_b

    :cond_1f
    move-object v8, p2

    :goto_b
    check-cast v8, Ljava/lang/String;

    const-string p2, "/rest/n/kmovie/app/template/simi/collection"

    invoke-virtual {p0, p2, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v8, v0, v10

    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    :cond_20
    :goto_c
    new-instance v2, Lvxk;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, p3}, Lvxk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78dd3afc -> :sswitch_9
        -0x60b66ac7 -> :sswitch_8
        -0x5799de18 -> :sswitch_7
        0x148b82aa -> :sswitch_6
        0x1663396a -> :sswitch_5
        0x49496ea5 -> :sswitch_4
        0x4a4e0eb7 -> :sswitch_3
        0x5ee236fe -> :sswitch_2
        0x623d7274 -> :sswitch_1
        0x6eed22dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final initTemplateListPlayPageViewV2(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-class v3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    const-class v4, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const-string v5, "slidePlayView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dataSourceName"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "paramMap"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initTemplateListPlayPageViewV2 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "DataSourceManager"

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "pre_feed_data_list"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/util/ArrayList;

    if-eqz v9, :cond_0

    check-cast v8, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lcom/kwai/lego/model/FeedData;

    if-eqz v11, :cond_1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "templateId"

    const-string v11, "uid"

    const-string v12, "inflow_templateId"

    const-string v13, "null cannot be cast to non-null type kotlin.String"

    const-string v14, "tab_id"

    const-string v15, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    const-string v10, "userId"

    const-string v16, ""

    move-object/from16 v17, v9

    const/16 v18, 0x0

    const/4 v9, 0x1

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1f

    :sswitch_0
    const-string v3, "HotTemplateDataSource"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1f

    :cond_3
    const-string v0, "id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    move-object/from16 v21, v16

    goto :goto_3

    :cond_5
    move-object/from16 v21, v0

    :goto_3
    const-string v0, "hot_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_5

    :cond_7
    const/16 v23, 0x0

    :goto_5
    const-string v0, "hot_word"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_9

    move-object/from16 v22, v16

    goto :goto_7

    :cond_9
    move-object/from16 v22, v10

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    const-string v2, "hot_template"

    invoke-virtual {v6, v15, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v18

    aput-object v0, v4, v9

    const/4 v0, 0x2

    aput-object v5, v4, v0

    invoke-virtual {v6, v2, v3, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    new-instance v2, Lpj8;

    move-object/from16 v20, v0

    check-cast v20, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, Lpj8;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_1e

    :cond_b
    :goto_8
    return-void

    :sswitch_1
    const-string v8, "TemplateListDataSourceV2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1f

    :cond_c
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/lang/String;

    if-eqz v10, :cond_d

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    sget-object v8, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v8}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v8

    invoke-virtual {v8}, Lxg4;->v()Ljava/lang/String;

    move-result-object v8

    :goto_9
    const-string v10, "reco_and_inflow"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-eqz v13, :cond_f

    check-cast v10, Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    const-string v13, "true"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "in_out_decouple"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v9, v14, Ljava/lang/String;

    if-eqz v9, :cond_10

    check-cast v14, Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "initTemplateListPlayPageViewV2 tabId:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " initFeedDataList:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v6, v15, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v0, v5, v18

    invoke-virtual {v6, v4, v3, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    goto/16 :goto_17

    :cond_11
    const/4 v13, 0x1

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isSchemeTemplate(Ljava/lang/String;)Z

    move-result v3

    const-string v14, "0"

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v13

    if-eqz v3, :cond_1e

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v8, v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_12

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    :goto_d
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_16

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v11, v18

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v11, 0x1

    :goto_10
    if-nez v11, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    if-eqz v3, :cond_19

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v11, v18

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v11, 0x1

    :goto_12
    if-nez v11, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "toString(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initTemplateListPlayPageViewV2 wrapperTemplateId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", templateId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", videoUrl:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", musicUrl:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSchemeDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v14, v3, v18

    const/4 v8, 0x1

    aput-object v0, v3, v8

    const/4 v8, 0x2

    aput-object v5, v3, v8

    invoke-virtual {v6, v0, v4, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    const-string v3, "condition"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1b

    check-cast v4, Ljava/lang/String;

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v3, "has_gold_task"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1d

    check-cast v3, Ljava/lang/String;

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_26

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {v3, v14}, Lcom/kwai/vega/datasource/VegaDataSource;->setPCursor(Ljava/lang/Object;)V

    const-string v3, "initTemplateListPlayPageViewV2 gold task pCursor set to 0"

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    if-eqz v3, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getInflowDataSourceId()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v18

    aput-object v3, v8, v7

    const/4 v0, 0x2

    aput-object v5, v8, v0

    invoke-virtual {v6, v3, v4, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    goto/16 :goto_17

    :cond_1f
    if-eqz v9, :cond_24

    const-string v3, "p_cursor"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_20

    check-cast v3, Ljava/lang/String;

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    :goto_15
    if-nez v3, :cond_21

    goto :goto_16

    :cond_21
    move-object v14, v3

    :goto_16
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    :cond_22
    move-object/from16 v3, v16

    :cond_23
    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedInOutDecoupleDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v18

    const/4 v9, 0x1

    aput-object v3, v7, v9

    const/4 v10, 0x2

    aput-object v5, v7, v10

    const/4 v13, 0x3

    aput-object v14, v7, v13

    invoke-virtual {v6, v3, v4, v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    goto :goto_17

    :cond_24
    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v13, 0x3

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isAuthorTemplate(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v8, :cond_25

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getAuthorTemplateDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v0, v7, v18

    aput-object v3, v7, v9

    aput-object v5, v7, v10

    invoke-virtual {v6, v3, v4, v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_25
    const-string v3, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {v6, v3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v18

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-virtual {v6, v3, v4, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    :cond_26
    :goto_17
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_27

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    goto :goto_18

    :cond_27
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_28

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_18

    :cond_28
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v7, v17

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    new-instance v2, Lwxk;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lwxk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_1e

    :sswitch_2
    move-object/from16 v7, v17

    const-string v8, "ProfileTemplateDataSourceV2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1f

    :cond_2a
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_2b

    check-cast v8, Ljava/lang/String;

    goto :goto_19

    :cond_2b
    const/4 v8, 0x0

    :goto_19
    if-nez v8, :cond_2d

    move-object/from16 v8, v16

    goto :goto_1a

    :cond_2c
    sget-object v8, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v8}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v8

    invoke-virtual {v8}, Lxg4;->v()Ljava/lang/String;

    move-result-object v8

    :cond_2d
    :goto_1a
    const-string v9, "path"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object/from16 v16, v9

    :goto_1b
    check-cast v16, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v6, v15, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v0, v5, v18

    invoke-virtual {v6, v4, v3, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x1

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isAuthorTemplate(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v8, :cond_30

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getAuthorTemplateDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v18

    aput-object v3, v10, v9

    const/4 v0, 0x2

    aput-object v5, v10, v0

    invoke-virtual {v6, v3, v4, v10}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_30
    const-string v3, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {v6, v3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v18

    const/4 v0, 0x1

    aput-object v8, v5, v0

    const/4 v0, 0x2

    aput-object v16, v5, v0

    invoke-virtual {v6, v3, v4, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    :goto_1c
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_31

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    goto :goto_1d

    :cond_31
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_32

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1d

    :cond_32
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    new-instance v2, Lwxk;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lwxk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    goto :goto_1e

    :sswitch_3
    const-string v3, "SearchTemplateListDataSourceV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1f

    :cond_34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createSearchFeedsDataSource(Ljava/util/HashMap;)Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object v0

    new-instance v2, Lwxk;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lwxk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    :goto_1e
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    :goto_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1ca86401 -> :sswitch_3
        0x27655284 -> :sswitch_2
        0x682fea39 -> :sswitch_1
        0x7ffc3b8c -> :sswitch_0
    .end sparse-switch
.end method

.method public final initTemplateVideoWorkView(Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkContainerView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/simi/photos"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;

    new-instance v2, Lhrk;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, v0}, Lhrk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initVFeedsPageViewV2(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;Ljava/lang/String;Lcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/lego/adapter/BaseFeedsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVFeedsPageViewV2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/y;->j(Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p1, v0, p3}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    const-string p3, "profile"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const-string p3, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-virtual {p0, p3, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    new-instance v2, Lo67;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, p3}, Lo67;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initVPlayPageViewV2(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;Ljava/util/Map;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "slidePlayView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    const-string v1, "inflow_templateId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object p2, v0

    check-cast p2, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "templateId"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, Lwxk;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v0, p2}, Lwxk;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initVTabView(Landroidx/fragment/app/FragmentManager;Landroid/view/ViewGroup;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v1, "tab_key"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_pager_view:I

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, p2}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->setViewGroup(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->n()V

    new-instance v4, Ljnm;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v0, p1}, Ljnm;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initVegaView(Lcom/kwai/vega/view/VegaView;Lifp;Z)V
    .locals 1
    .param p1    # Lcom/kwai/vega/view/VegaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lifp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhep;",
            "VM:",
            "Lifp<",
            "TT;>;>(",
            "Lcom/kwai/vega/view/VegaView<",
            "TT;TVM;>;TVM;Z)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/vega/view/VegaView;->setViewModel(Lifp;)V

    invoke-virtual {p2, p3}, Lifp;->h(Z)V

    return-void
.end method

.method public final isAuthorTemplate(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author_template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isDecoupleDataSource(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decouple"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isRecoAndInflowV2(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTabListDataSource()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhep;

    instance-of v5, v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_4

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->R()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tabId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " abValue:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " tabValue:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DataSourceManager"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    move v1, v2

    :cond_8
    :goto_6
    return v1
.end method

.method public final isSchemeTemplate(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isTemplateFeedInOutDecouple(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "9999"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTabListDataSource()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhep;

    instance-of v5, v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_4

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->d0()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFeedAndDetailDecoupleAllTab()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "0"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v3, v2

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tabId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " abValue:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " tabValue:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DataSourceManager"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    move v1, v2

    :cond_b
    :goto_7
    return v1
.end method

.method public final isUseCacheToInFeed()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isUseCacheToInFeed:Z

    return v0
.end method

.method public final refreshTabView(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v1, "tab_key"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->updateDataSource(Ljava/util/List;)V

    return-void
.end method

.method public final removeDecoupleDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->decoupleSourceIds:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeLruDecoupleDataSource(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isDecoupleDataSource(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->decoupleSourceIds:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeSearchResultUserDataSource()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    const-string v1, "SearchResultUserDataSource"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setCoinDialogTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->coinDialogTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final setCurrentTabId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->currentTabId:Ljava/lang/String;

    return-void
.end method

.method public final setFeedDataCallback(Lnnh;)V
    .locals 0
    .param p1    # Lnnh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnnh<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final setHasLikeStatusChange(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->hasLikeStatusChange:Z

    return-void
.end method

.method public final setPreRequestStartTime(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->preRequestStartTime:J

    return-void
.end method

.method public final setUseCacheToInFeed(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isUseCacheToInFeed:Z

    return-void
.end method

.method public final updateProfileTemplateData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateDataJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p5, p4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p4, v2, v3

    const/4 p4, 0x1

    aput-object p5, v2, p4

    const/4 p4, 0x2

    aput-object p3, v2, p4

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->updateTemplateData(ILjava/lang/String;)V

    return-void
.end method

.method public final updateTemplateAmountInAllDataSource(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/vega/datasource/VegaDataSource;

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;->updateTemplateAmount(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;->updateTemplateAmount(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final updateTemplateTabFilterParams(Ljava/lang/String;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->setFilterParams(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final updateTemplateUnlockInAllDataSource(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->dataSources:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/vega/datasource/VegaDataSource;

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;->updateTemplateUnlockStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;->updateTemplateUnlockStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
