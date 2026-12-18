.class public final Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/upload/KNUploadHelperDelete;->d(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/library/upload/UploadTaskInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.upload.KNUploadHelperDelete$queryUploadInfoFromCache$2"
    f = "KNUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it",
        "cacheInfo"
    }
    s = {
        "L$1",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNUploadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNUploadManager.kt\ncom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1611#2,9:156\n1863#2:165\n1864#2:167\n1620#2:168\n1#3:166\n*S KotlinDebug\n*F\n+ 1 KNUploadManager.kt\ncom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2\n*L\n65#1:156,9\n65#1:165\n65#1:167\n65#1:168\n65#1:166\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$pathList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;

    iget-object v0, p0, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$pathList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;-><init>(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->label:I

    const-string v3, "KNUploadHelperDelete"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/library/upload/UploadTaskInfo;

    iget-object v6, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    move v13, v5

    move-object v5, v1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v6, v1

    :goto_0
    move v13, v5

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$pathList:Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v6

    move-object v8, v7

    move-object v7, v0

    move-object v6, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v10, Lcom/kwai/library/upload/FileUploadCacheRepo;->a:Lcom/kwai/library/upload/FileUploadCacheRepo;

    invoke-virtual {v10, v0, v9}, Lcom/kwai/library/upload/FileUploadCacheRepo;->f(Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object v10

    if-eqz v10, :cond_6

    :try_start_1
    sget-object v11, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v12, "/rest/k/file/getUrlByFileKey"

    sget-object v13, Lw2a;->d:Lw2a$a;

    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v14}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v14}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v15, v14}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;->b()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_2

    const-string v4, "businessBlobScene"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v9}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v4, "needGetUrl"

    const-string v5, "false"

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fileKey"

    invoke-virtual {v10}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v14, v15}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v13, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    iput-object v9, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->L$4:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v13, 0x1

    :try_start_3
    iput v13, v6, Lcom/kwai/library/upload/KNUploadHelperDelete$queryUploadInfoFromCache$2;->label:I

    invoke-virtual {v11, v12, v4, v5, v6}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, v6

    move-object v6, v0

    move-object v0, v10

    :goto_2
    :try_start_4
    check-cast v4, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lc3a;->l(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v10, "exist"

    invoke-static {v4, v10}, Lvgd;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "true"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " hit the upload cache file"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, v5

    goto :goto_5

    :cond_4
    move-object v6, v5

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v5

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    const/4 v13, 0x1

    goto :goto_3

    :catch_4
    move-exception v0

    goto/16 :goto_0

    :goto_3
    sget-object v4, Luyb;->a:Luyb$a;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v4, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move v13, v5

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move v5, v13

    goto/16 :goto_1

    :cond_8
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
