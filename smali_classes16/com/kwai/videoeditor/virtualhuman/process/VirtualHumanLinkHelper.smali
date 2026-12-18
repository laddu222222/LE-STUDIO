.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;,
        Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;,
        Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanTextData;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanLinkHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanLinkHelper.kt\ncom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,345:1\n32#2,2:346\n32#2,2:348\n32#2,2:350\n126#3:352\n153#3,3:353\n1#4:356\n*S KotlinDebug\n*F\n+ 1 VirtualHumanLinkHelper.kt\ncom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper\n*L\n250#1:346,2\n273#1:348,2\n286#1:350,2\n304#1:352\n304#1:353,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ldg9;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ldg9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VirtualHumanLink@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    sget-object v0, Lpya;->a:Lpya;

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$a;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lpya;->f(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->f:Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->q(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->m(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->o(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "virtual_human_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIVirtualHumanFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloadFile start:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v11, 0x0

    const-string v12, "digitPerson"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f4

    const/16 v19, 0x0

    move-object v8, v3

    move-object/from16 v9, p3

    move-object v10, v6

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;

    const/16 v2, 0x42

    move-object v0, v9

    move-object v10, v3

    move-object/from16 v3, p3

    move-object v11, v4

    move-object v4, v7

    move-object v12, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v0

    invoke-virtual {v8, v10, v9, v7, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    return-object v12
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getCustomVideoFileJson()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileKeyByRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    return-object v2
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getFileKeyBucket()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileKeyBucketByRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    return-object v2
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getFileKey()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileKeyByRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    return-object v2
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRenderId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRenderIdByRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final l(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v2

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVHumanTypeByRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final m(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p5}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProcessResult(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    invoke-virtual {v1, p4}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorMsg(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorCode(Ljava/lang/Integer;)V

    int-to-double v3, p2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProgress(D)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldg9;

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Ldg9;->b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    goto :goto_1

    :cond_2
    sget-object p2, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyFailed requestId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " errorCode:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorMsg:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldg9;

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Ldg9;->c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4, p5}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProcessResult(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    sget-object p5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    sget-object p5, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {p5, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRenderId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setRenderId(Ljava/lang/String;)V

    :cond_2
    int-to-double v0, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProgress(D)V

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p4, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    :cond_3
    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProcessResult(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setVirtualHumanPath(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProgress(D)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg9;

    invoke-interface {v1, p1, p2, p3}, Ldg9;->d(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifySuccess requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lz97;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "processResponseV2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lua2;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v5

    :goto_3
    if-eqz v6, :cond_5

    return-void

    :cond_5
    const/16 v6, 0x42

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move v1, v5

    :cond_7
    if-nez v1, :cond_9

    invoke-static {v0}, Ltjj;->a(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    invoke-virtual {v0, v2, v4, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->t(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)V

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "processV2Response result code != 1"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move v5, v6

    move v6, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->n(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "processResponseVHumanCustomV2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lua2;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v5

    :goto_3
    if-eqz v6, :cond_5

    return-void

    :cond_5
    const/16 v6, 0x42

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move v1, v5

    :cond_7
    if-nez v1, :cond_9

    invoke-static {v0}, Ltjj;->a(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    invoke-virtual {v0, v2, v4, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->t(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)V

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "processV2Response result code != 1"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move v5, v6

    move v6, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->n(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, ""

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "fileList"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "outputFileResource"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    if-eqz v4, :cond_5

    invoke-static {v3}, Ln90;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/entity/AiFlowFileData;

    if-eqz v3, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    new-instance v15, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/entity/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3d

    const/4 v3, 0x0

    move-object v7, v15

    move-object v5, v15

    move-object v15, v3

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0, v1, v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    if-eqz v5, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    new-instance v13, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v5, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v1, v13}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->setPath(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final u(Ljava/lang/String;Ldg9;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "putVirtualHumanLinkListener requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Ldg9;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldg9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeVirtualHumanLinkListener requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lb6q;->a(Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Klink sendMessageV2 requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->G(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;ZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->f:Lcom/kwai/videoeditor/KYLink;

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;

    const/16 v4, 0x21

    invoke-direct {v3, v1, p1, v4}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;I)V

    invoke-static {v2, v0, v3}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    return-void
.end method

.method public final x(Ldg9;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .param p1    # Ldg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;-><init>(Ldg9;)V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
