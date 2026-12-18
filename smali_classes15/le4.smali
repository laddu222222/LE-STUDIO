.class public final Lle4;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCreateReportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateReportHelper.kt\ncom/kwai/videoeditor/ui/helper/CreateReportHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1755#2,3:61\n*S KotlinDebug\n*F\n+ 1 CreateReportHelper.kt\ncom/kwai/videoeditor/ui/helper/CreateReportHelper\n*L\n49#1:61,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lle4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lle4;

    invoke-direct {v0}, Lle4;-><init>()V

    sput-object v0, Lle4;->a:Lle4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llt8;)Ljava/util/Map;
    .locals 8
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lle4;->c(Llt8;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Lt70;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "llsid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    const-string v2, "1"

    const-string v3, "is_own_ybytx"

    const-string v4, "0"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lbg5;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Z

    move-result p1

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    instance-of v1, p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v1, v6

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getCloudConfig()Lcom/kwai/videoeditor/proto/kn/CloudConfig;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CloudConfig;->isAsync()Z

    move-result v7

    if-ne v7, v5, :cond_7

    move v7, v5

    goto :goto_2

    :cond_7
    move v7, v6

    :goto_2
    if-eqz v7, :cond_6

    move v1, v5

    :goto_3
    if-ne v1, v5, :cond_8

    move v1, v5

    goto :goto_4

    :cond_8
    move v1, v6

    :goto_4
    if-eqz v1, :cond_9

    move-object v1, v2

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->hasAiEffect(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p1

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    const-string p1, "is_effect_mv"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/draft/model/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/draft/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lle4;->a(Llt8;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final c(Llt8;)Ljava/lang/String;
    .locals 16
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->h()[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v0

    sget-object v2, Lhed;->a:Lhed;

    invoke-virtual {v2, v1, v0}, Lhed;->e(ILcom/kwai/videoeditor/proto/kn/SourceFrom;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lt70;

    if-eqz v0, :cond_3

    const-string v0, "10"

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    return-object v0
.end method
