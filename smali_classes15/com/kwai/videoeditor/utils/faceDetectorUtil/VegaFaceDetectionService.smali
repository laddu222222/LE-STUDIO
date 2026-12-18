.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaFaceDetectionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n46#2,4:253\n22#3:257\n23#3,2:259\n22#3:270\n23#3,2:272\n1#4:258\n1#4:271\n1#4:285\n1863#5:261\n1863#5,2:262\n1864#5:264\n1557#5:265\n1628#5,3:266\n1863#5:269\n1864#5:274\n1611#5,9:275\n1863#5:284\n1864#5:286\n1620#5:287\n1557#5:288\n1628#5,3:289\n774#5:292\n865#5,2:293\n1863#5:295\n295#5,2:296\n1864#5:298\n*S KotlinDebug\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService\n*L\n83#1:253,4\n121#1:257\n121#1:259,2\n136#1:270\n136#1:272,2\n121#1:258\n136#1:271\n144#1:285\n122#1:261\n124#1:262,2\n122#1:264\n132#1:265\n132#1:266,3\n133#1:269\n133#1:274\n144#1:275,9\n144#1:284\n144#1:286\n144#1:287\n149#1:288\n149#1:289,3\n190#1:292\n190#1:293,2\n193#1:295\n195#1:296,2\n193#1:298\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/network/EffectDetectModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    const-string v0, "VegaFaceDetectionService"

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;->INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lncp;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->k(Lncp;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->f:Lndc;

    return-object v0
.end method

.method public static final synthetic d()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->d:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Ljava/lang/String;Lokhttp3/ResponseBody;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->m(Ljava/lang/String;Lokhttp3/ResponseBody;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->d:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    return-void
.end method


# virtual methods
.method public final i(Lncp;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lncp;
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
            "Lncp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lncp;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lncp;->d()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lncp;->d()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u65e0\u68c0\u67e5\u9879\u914d\u7f6e\uff0c\u56e0\u6b64\u65e0\u9700\u68c0\u6d4b"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lncp;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lncp;->d()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lncp;->d()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lncp;->d()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lncp;->f(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lncp;->f(Ljava/util/List;)V

    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {p1}, Lncp;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lncp;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lncp;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lncp;->g(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p1}, Lncp;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".gif"

    invoke-static {v0, v2, v1}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->k(Lncp;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lncp;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lncp;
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
            "Lncp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, La44;->limitedParallelism$default(La44;ILjava/lang/String;ILjava/lang/Object;)La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;-><init>(Lncp;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lncp;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lncp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;

    iget v2, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->label:I

    const-string v6, ", error is "

    const-string v7, "ms, success is "

    const-string v8, "\u68c0\u6d4b\u7ed3\u675f, cost "

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v9, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->I$0:I

    iget-wide v12, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->J$0:J

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lrs1;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lncp;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->I$0:I

    iget-wide v12, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->J$0:J

    iget-object v5, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    iget-object v9, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lrs1;

    iget-object v11, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v10, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lncp;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v9

    move-object v9, v15

    move-object v15, v11

    move-object v11, v10

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v5, v14

    move-object v9, v15

    goto/16 :goto_b

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;-><init>()V

    sget-object v9, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v4, v0, v5

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lopf;

    invoke-direct {v5}, Lopf;-><init>()V

    sget-object v9, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->cat:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v4, v0, v5

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lxpf;

    invoke-direct {v5}, Lxpf;-><init>()V

    sget-object v9, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    new-instance v5, Lkotlin/Pair;

    new-instance v9, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;

    invoke-direct {v9}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;-><init>()V

    sget-object v10, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v4

    const/4 v4, 0x4

    new-instance v5, Lkotlin/Pair;

    new-instance v9, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;

    invoke-direct {v9}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;-><init>()V

    sget-object v10, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->humanBody:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v4

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lncp;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrs1;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    sget-object v14, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start detect "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lncp;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getDetectType()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v2

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v2, p1

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMustDetect()Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v15, 0x1

    xor-int/2addr v10, v15

    if-eqz v10, :cond_a

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    iput-object v0, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$4:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$5:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->J$0:J

    iput v2, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->label:I

    invoke-interface {v11, v3}, Lrs1;->b(Lg24;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v10, v4, :cond_b

    return-object v4

    :cond_b
    move-object v15, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v2

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v14

    move-object v14, v5

    move-object/from16 v5, v17

    :goto_7
    :try_start_3
    invoke-virtual {v11}, Lncp;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v11, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->L$5:Ljava/lang/Object;

    iput-wide v12, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->J$0:J

    iput v4, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectWithDetectors$1;->label:I

    invoke-interface {v0, v2, v5, v1}, Lrs1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_c
    move-object v5, v14

    move-object v14, v0

    move-object v0, v2

    :goto_8
    :try_start_4
    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    invoke-interface {v14}, Lrs1;->a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->setDetectType(Lcom/kwai/videoeditor/models/mv/FaceDetectType;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    invoke-interface {v14}, Lrs1;->release()V

    sget-object v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " result "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " detector failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;-><init>(ZLjava/lang/String;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    :try_start_5
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_e
    move-object v4, v3

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v3, p1

    :goto_9
    move-object/from16 v2, p0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v14

    goto :goto_b

    :cond_f
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_10

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    const-string v1, "\u6240\u6709\u6a21\u578b\u68c0\u6d4b\u5931\u8d25"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;-><init>(ZLjava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    sget-object v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    sget-object v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "aiEffectTypeAndIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$b;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m(Ljava/lang/String;Lokhttp3/ResponseBody;)V
    .locals 8

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "result"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    const-string p2, "ai_special_effect"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const-string v2, "parse failure: "

    const-string v3, "GsonUtil"

    const-string v4, "toString(...)"

    if-eqz p2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/utils/network/MaterialModel;

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/network/MaterialModel;->getEffect()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/network/MaterialModel;->getEffect()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/network/MaterialModel;->getDetectionModelConfig()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/network/MaterialModel;->getOptionalEffect()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/network/OptionEffectModel;

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/OptionEffectModel;->getEffect()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/OptionEffectModel;->getEffect()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/OptionEffectModel;->getDetectionModelConfig()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p2, "special_effect"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Ltu9;

    invoke-virtual {v5}, Ltu9;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    const-string v0, "effectType"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    const-string v6, "detectionModelConfig"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$d;

    invoke-direct {v6}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$d;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, p2, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v5}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object v5, v1

    :cond_7
    check-cast v5, Ljava/util/List;

    sget-object p2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;)Ljava/util/Map;

    move-result-object p2

    new-instance v6, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v0, v5}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final n(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectNameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;->getDetectionModelConfig()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
