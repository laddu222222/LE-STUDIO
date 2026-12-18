.class public final Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->buildTemplateJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.picturedraft.encode.PictureTemplateProjectEncode$buildTemplateJson$1"
    f = "PictureTemplateProjectEncode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateProjectEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateProjectEncode.kt\ncom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1097:1\n1557#2:1098\n1628#2,3:1099\n1557#2:1106\n1628#2,3:1107\n774#2:1110\n865#2,2:1111\n1485#2:1113\n1510#2,3:1114\n1513#2,3:1124\n774#2:1127\n865#2,2:1128\n1368#2:1130\n1454#2,5:1131\n126#3:1102\n153#3,3:1103\n381#4,7:1117\n*S KotlinDebug\n*F\n+ 1 PictureTemplateProjectEncode.kt\ncom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1\n*L\n959#1:1098\n959#1:1099,3\n966#1:1106\n966#1:1107,3\n969#1:1110\n969#1:1111,2\n969#1:1113\n969#1:1114,3\n969#1:1124,3\n969#1:1127\n969#1:1128,2\n986#1:1130\n986#1:1131,5\n965#1:1102\n965#1:1103,3\n969#1:1117,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $errorBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $outDir:Ljava/lang/String;

.field public final synthetic $pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic $replaceableAssetsList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->invokeSuspend$lambda$7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iget-object v7, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;-><init>(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    const-string v2, "PictureTemplateProjectEncode"

    const-string v0, ""

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v3, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->label:I

    if-nez v3, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->access$getProjectSize$p()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v9

    invoke-static {}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->access$getProjectSize$p()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v4

    const/16 v5, 0xa

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTagValues()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v8, Lcom/kwai/videoeditor/models/spark/encode/Tag;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v8, v11, v4}, Lcom/kwai/videoeditor/models/spark/encode/Tag;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTopics()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SparkTopic;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SparkTopic;->getTopicName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v20, v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_3
    sget-object v3, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->access$buildMaterialList(Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v25, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v8

    if-lez v8, :cond_7

    move/from16 v25, v13

    :cond_7
    if-eqz v25, :cond_6

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v11

    if-ge v11, v13, :cond_c

    move v11, v13

    goto :goto_7

    :cond_c
    move/from16 v11, v25

    :goto_7
    if-eqz v11, :cond_b

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int v16, v3, v4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    new-instance v27, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const-wide/16 v28, 0x0

    const-string v18, ""

    const/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x4080

    const/16 v24, 0x0

    move-object/from16 v4, v27

    move v3, v13

    move-wide/from16 v13, v28

    invoke-direct/range {v4 .. v24}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_f
    invoke-static {v5, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    move-object/from16 v31, v4

    goto :goto_a

    :cond_11
    new-array v4, v3, [Lcom/kwai/videoeditor/models/spark/encode/Feature;

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/Feature;

    const-string v6, "feature_text"

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/spark/encode/Feature;-><init>(Ljava/lang/String;)V

    aput-object v5, v4, v25

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :goto_a
    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;-><init>(FF)V

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-direct {v5, v0, v0, v0}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v36

    iget-object v0, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftUtilsKt;->calculateSparkTemplateVersion(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)I

    move-result v35

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    const-string v29, "0"

    iget-object v6, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    const/16 v32, 0x0

    const-string v33, "TW_TEMPLATE"

    iget-object v7, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    const/16 v39, 0x20

    const/16 v40, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    invoke-direct/range {v26 .. v40}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;-><init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    const-string v6, "template.json"

    invoke-static {v4, v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/picturedraft/encode/b;->a:Lcom/kwai/videoeditor/models/picturedraft/encode/b;

    const/4 v7, 0x0

    invoke-static {v7, v6, v3, v7}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v3, v6, v0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "templateJson file write failed"

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v3, "buildTemplateJson done"

    invoke-virtual {v0, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "templateJson build exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
