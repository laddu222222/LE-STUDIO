.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->l0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lewo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1"
    f = "AIImageTTVRepository.kt"
    i = {
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "$completion$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 AIImageTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,92:1\n101#2:93\n351#3,9:94\n360#3,2:136\n178#4,2:103\n180#4,3:119\n183#4,5:123\n216#4:128\n218#4,6:130\n1485#5:105\n1510#5,3:106\n1513#5,3:116\n1863#5:122\n1864#5:129\n381#6,7:109\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 2 AIImageTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository\n*L\n101#1:94,9\n101#1:136,2\n179#2:105\n179#2:106,3\n179#2:116,3\n182#2:122\n182#2:129\n179#2:109,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList$inlined:Ljava/util/List;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;-><init>(Lg24;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    return-object v0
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
            "+",
            "Lewo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iput-object v0, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->label:I

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/List;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    move-object v4, v9

    move-object v5, v13

    move-object v6, v15

    move-object v8, v3

    move-object v0, v9

    move-object v9, v11

    move-object/from16 p1, v3

    move-object v3, v10

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$a;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Lyv2;)V

    const-string v4, "NEW_TEXT_TO_VIDEO"

    invoke-virtual {v3, v15, v4, v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$2$2;

    invoke-direct {v0, v12}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository$uploadFileList$2$2;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_5

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_5
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object v0
.end method
