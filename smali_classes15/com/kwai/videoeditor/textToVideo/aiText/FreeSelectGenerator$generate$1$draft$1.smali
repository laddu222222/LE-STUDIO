.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;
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
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.FreeSelectGenerator$generate$1$draft$1"
    f = "FreeSelectGenerator.kt"
    i = {}
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSelectGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,410:1\n1485#2:411\n1510#2,3:412\n1513#2,3:422\n1863#2,2:425\n1863#2:427\n1864#2:429\n381#3,7:415\n1#4:428\n*S KotlinDebug\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1\n*L\n237#1:411\n237#1:412,3\n237#1:422,3\n238#1:425,2\n256#1:427\n256#1:429\n237#1:415,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $durations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $failedImg:Ljava/lang/String;

.field public final synthetic $failedImgUrl:Ljava/lang/String;

.field public final synthetic $material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $mediaUploadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lewo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

.field public final synthetic $tts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lewo;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$mediaUploadList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 14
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

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImgUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImg:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$mediaUploadList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v13

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object v13
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$pathMap:Ljava/util/Map;

    invoke-static {p1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$failedImg:Ljava/lang/String;

    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$mediaUploadList:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lewo;

    invoke-virtual {v4}, Lewo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lewo;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-direct {v8, p1, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->label:I

    move-object v9, p0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->d0(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$durations:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$tts:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTS(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->$mediaUploadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v4

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lewo;

    invoke-virtual {v7}, Lewo;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v4, v6

    :cond_c
    check-cast v4, Lewo;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lewo;->d()Z

    move-result v3

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    move v5, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    goto :goto_3

    :cond_e
    return-object p1
.end method
