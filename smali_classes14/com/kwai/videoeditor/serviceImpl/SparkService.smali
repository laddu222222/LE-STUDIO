.class public final Lcom/kwai/videoeditor/serviceImpl/SparkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/a;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/kwai/service_interface/a;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/serviceImpl/SparkService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkService.kt\ncom/kwai/videoeditor/serviceImpl/SparkService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n1557#2:225\n1628#2,3:226\n*S KotlinDebug\n*F\n+ 1 SparkService.kt\ncom/kwai/videoeditor/serviceImpl/SparkService\n*L\n75#1:225\n75#1:226,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/serviceImpl/SparkService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SparkService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public dialogLoading:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/serviceImpl/SparkService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/serviceImpl/SparkService;->Companion:Lcom/kwai/videoeditor/serviceImpl/SparkService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/serviceImpl/SparkService;->tryUseTemplate$lambda$3(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final tryUseTemplate$lambda$3(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public accessEnable()Z
    .locals 1

    sget-object v0, Lx7l;->a:Lx7l;

    invoke-virtual {v0}, Lx7l;->a()Z

    move-result v0

    return v0
.end method

.method public final getDialogLoading()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService;->dialogLoading:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object v0
.end method

.method public getPackageProcessor(Lcom/kwai/service_interface/PackageProcessor$PackageData;Lcom/kwai/service_interface/PackageProcessor$a;Z)Lcom/kwai/service_interface/PackageProcessor;
    .locals 96
    .param p1    # Lcom/kwai/service_interface/PackageProcessor$PackageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/service_interface/PackageProcessor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "packageData"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "processorListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getExtra()Lcom/kwai/service_interface/PackageProcessor$Extra;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/service_interface/PackageProcessor$Extra;->getDependencies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/service_interface/PackageProcessor$Dependency;

    invoke-virtual {v5}, Lcom/kwai/service_interface/PackageProcessor$Dependency;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/service_interface/PackageProcessor$Dependency;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/service_interface/PackageProcessor$Dependency;->getResFileInfo()Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;->getExt()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v9, v10, v5, v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    move-object v8, v3

    :goto_1
    new-instance v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v11, v4

    goto :goto_2

    :cond_2
    move-object v11, v3

    :goto_2
    const/4 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getHash()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getExt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getBackupUrls()Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    new-instance v33, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xffd

    const/16 v23, 0x0

    move-object/from16 v9, v33

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    const-string v14, "materialId"

    invoke-interface {v15, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PackageProcessor$PackageData;->getReportType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v2

    :goto_3
    const-string v2, "type"

    invoke-interface {v15, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const v92, -0x10003

    const/16 v93, -0x1

    const/16 v94, 0x7ffd

    const/16 v95, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v12, v2

    move-object v13, v1

    move-object v14, v3

    move-object v1, v15

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move-object/from16 v58, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v61

    move-object/from16 v61, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v64

    move-object/from16 v64, v65

    move-object/from16 v65, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v1

    invoke-direct/range {v12 .. v95}, Lcom/kwai/videoeditor/vega/model/TemplateData;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/RankInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    new-instance v3, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;-><init>(Lcom/kwai/service_interface/PackageProcessor$a;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, p3

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$b;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/serviceImpl/SparkService$b;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)V

    return-object v0
.end method

.method public getPayRetentionPopup(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;

    iget v1, v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;-><init>(Lcom/kwai/videoeditor/serviceImpl/SparkService;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p3

    const-class v2, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/network/TemplateApiService;

    new-instance v2, Lcom/kwai/videoeditor/network/TemplateApiService$PayTemplateIdRequest;

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v5, "encode(...)"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/network/TemplateApiService$PayTemplateIdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/serviceImpl/SparkService$getPayRetentionPopup$1;->label:I

    invoke-interface {p3, v2, v0}, Lcom/kwai/videoeditor/network/TemplateApiService;->f(Lcom/kwai/videoeditor/network/TemplateApiService$PayTemplateIdRequest;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/network/TemplateApiService$PayRetentionPopupResponse;

    new-instance p1, Lkotlin/Pair;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/network/TemplateApiService$PayRetentionPopupResponse;->getSchema()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/network/TemplateApiService$PayRetentionPopupResponse;->getUnlock()Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, p1

    goto :goto_5

    :goto_4
    const-string p2, "SparkService"

    const-string p3, "getPayRetentionPopup error"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v4
.end method

.method public getTemplatePayKrnActivitySubscriptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/krn/container/KrnDialogActivity$Subscription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getTemplatePurchaseInfoById(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->k:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getVegaReferMaterials(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v0, "no-cache"

    invoke-interface {p1, v0, p2}, Lcom/kwai/videoeditor/network/TemplateApiService;->getVegaReferMaterials(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public gotoTemplateConsume(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    const-string v5, "local"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->w(Lcom/kwai/videoeditor/vega/utils/RouterUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void
.end method

.method public isExistNoticeData()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->k()Lcom/kwai/videoeditor/klink/SparkNoticeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/SparkNoticeData;->isMicroLight()Z

    move-result v0

    return v0
.end method

.method public navigateToSparkEditor(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/service_interface/SparkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object v6, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sparkType"

    move-object v2, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    move-object v3, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/activity/SparkEditActivity;->K:Lcom/kwai/videoeditor/activity/SparkEditActivity$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/activity/SparkEditActivity$Companion;->a(ILandroid/view/View;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;

    const/4 v8, 0x0

    move-object v1, v10

    move-object v4, p0

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;-><init>(Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/serviceImpl/SparkService;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;Lg24;)V

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v5, v0

    move-object v6, v9

    move-object v8, v10

    move v9, v1

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public openPriceSettingPage(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/container/TemplateKrnPageActivity;->e:Lcom/kwai/krn/container/TemplateKrnPageActivity$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/krn/container/TemplateKrnPageActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public recordScanFeed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final setDialogLoading(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService;->dialogLoading:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public showShareDialog(Landroid/content/Context;Lcom/kwai/service_interface/CommonShareData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/service_interface/CommonShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog;->r:Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/CommonShareDialog$a;->a(Landroid/content/Context;Lcom/kwai/service_interface/CommonShareData;)V

    return-void
.end method

.method public tryUseTemplate(Ljava/lang/String;)Lio/reactivex/Observable;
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
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/serviceImpl/a;->a:Lcom/kwai/videoeditor/serviceImpl/a;

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public updateMvPurchaseExtraInfo(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->e(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public updateTemplateUnlockInAllDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->g(Ljava/lang/String;)V

    return-void
.end method
