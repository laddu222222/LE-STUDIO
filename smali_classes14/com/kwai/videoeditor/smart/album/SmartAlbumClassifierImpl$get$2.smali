.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.smart.album.SmartAlbumClassifierImpl$get$2"
    f = "SmartAlbumClassifier.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumClassifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumClassifier.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,179:1\n1611#2,9:180\n1863#2:189\n1864#2:191\n1620#2:192\n1485#2:193\n1510#2,3:194\n1513#2,3:204\n1#3:190\n1#3:207\n381#4,7:197\n*S KotlinDebug\n*F\n+ 1 SmartAlbumClassifier.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2\n*L\n148#1:180,9\n148#1:189\n148#1:191\n148#1:192\n149#1:193\n149#1:194,3\n149#1:204,3\n148#1:190\n149#1:197,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->$material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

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

    new-instance p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->$material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)V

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
            "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, " - "

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;

    iput v3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;->b(Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getLandMarkModePath(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getFaceAttributesModelPath(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->x()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getGeneralAttributesModelPath(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animal"

    const-string v2, "person"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "outdoor"

    const-string v2, "time"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->$material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lip7;

    const/4 v1, 0x5

    const-wide/16 v5, 0x3e8

    invoke-direct {v4, v1, v5, v6}, Lip7;-><init>(IJ)V

    const/4 v5, 0x0

    const-string v6, "smartAlbum"

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->i(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->$material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/kwai/service_interface/IEditorService;->saveMaterialRecog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;->getTags()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    sget-object v3, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Companion:Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;->b(Lcom/kwai/videoeditor/framerecognize/FrameTag;)Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    move-object v1, v4

    move v3, v5

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl$get$2;->$material:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v3, "SmartAlbumClassifierImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recognize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->p()V

    return-object v2

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->p()V

    throw p1
.end method
