.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->c0(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1"
    f = "AIVideoRepository.kt"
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
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 AIVideoRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n101#2:93\n351#3,9:94\n360#3,2:121\n139#4,4:103\n143#4,5:108\n178#4:113\n180#4,6:115\n1863#5:107\n1864#5:114\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 2 AIVideoRepository.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository\n*L\n101#1:94,9\n101#1:121,2\n142#2:107\n142#2:114\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList$inlined:Ljava/util/Set;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/Set;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;-><init>(Lg24;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iput-object v0, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->label:I

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$b;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$$inlined$ioWrapSuspendable$1;->$mediaList$inlined:Ljava/util/Set;

    move-object v4, v10

    move-object v5, v12

    move-object v6, v14

    move-object v8, v3

    move-object v0, v10

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$b;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Set;Lyv2;)V

    const-string v4, "NEW_TEXT_TO_VIDEO"

    invoke-virtual {v15, v14, v4, v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$2$2;

    invoke-direct {v0, v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository$uploadFileList$2$2;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object v0
.end method
