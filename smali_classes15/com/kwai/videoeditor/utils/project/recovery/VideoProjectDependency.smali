.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$a;,
        Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectDependency.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectDependency.kt\ncom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n560#2:363\n545#2,6:364\n535#2:370\n520#2,6:371\n126#3:377\n153#3,3:378\n1863#4,2:381\n*S KotlinDebug\n*F\n+ 1 VideoProjectDependency.kt\ncom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency\n*L\n281#1:363\n281#1:364,6\n285#1:370\n285#1:371,6\n287#1:377\n287#1:378,3\n314#1:381,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->d(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->e(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->f(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->h(Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :cond_2
    :goto_1
    new-instance v5, Lsk6;

    invoke-direct {v5, v3, v4}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_INFO_PARSE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_INFO_MATCH_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_2_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_2_INFO_PARSE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_2_INFO_MATCH_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_CALC_2_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v3

    move v8, v7

    move-wide v9, v4

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v7, v7, 0x1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->a(Lcom/kwai/videoeditor/draftResource/Asset;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr v1, v3

    add-long/2addr v9, v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-lez v7, :cond_8

    move-object v6, p0

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->g(IIJLjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final g(IIJLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DEPENDENCY_COUNT"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DEPENDENCY_REUSE_COUNT"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DEPENDENCY_REUSE_FILE_SIZE"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string p1, "template_id"

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "use_draft_recovery"

    const-string p2, "true"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "TEMPLATE_DEPENDENCY_HIT_CACHE"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TEMPLATE_DEPENDENCY_HIT_CACHE, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Recovery ::: VideoProjectDependency"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;
    .locals 13
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Luqp;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    move-object v9, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProjectParseResult"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftType"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;

    const/4 v12, 0x0

    move-object v1, v0

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object v7, p0

    move/from16 v8, p5

    move-object/from16 v10, p4

    move/from16 v11, p8

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;-><init>(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;ZLandroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->h(Lhi7;)Lhi7;

    move-result-object v0

    return-object v0
.end method
