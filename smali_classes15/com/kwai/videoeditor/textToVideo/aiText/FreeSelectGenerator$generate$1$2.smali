.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.FreeSelectGenerator$generate$1$2"
    f = "FreeSelectGenerator.kt"
    i = {
        0x1
    }
    l = {
        0xa3,
        0xab
    }
    m = "invokeSuspend"
    n = {
        "renderId"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSelectGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,410:1\n1485#2:411\n1510#2,3:412\n1513#2,3:422\n1863#2,2:425\n381#3,7:415\n*S KotlinDebug\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2\n*L\n151#1:411\n151#1:412,3\n151#1:422,3\n153#1:425,2\n151#1:415,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaUploadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lewo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

.field public final synthetic $ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            "Ljava/util/List<",
            "Lewo;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$mediaUploadList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$mediaUploadList:Ljava/util/List;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Ljava/util/List;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$result:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_3
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->$mediaUploadList:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lewo;

    invoke-virtual {v6}, Lewo;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->i(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lewo;

    invoke-virtual {v6}, Lewo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->j(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->r()Ljava/lang/String;

    move-result-object v8

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->label:I

    move-object v12, p0

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->e(Ljava/lang/String;)Lhi7;

    move-result-object v1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$2;->label:I

    invoke-static {v1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderResult is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FreeSelectGenerator"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_e

    new-instance v1, Lkotlin/Pair;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    :cond_d
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
