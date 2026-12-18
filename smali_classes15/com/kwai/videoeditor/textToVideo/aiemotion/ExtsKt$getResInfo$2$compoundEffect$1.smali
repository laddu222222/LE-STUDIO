.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.ExtsKt$getResInfo$2$compoundEffect$1"
    f = "exts.kt"
    i = {}
    l = {
        0x1e2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1\n+ 2 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,476:1\n74#2,4:477\n106#2:481\n127#2:483\n78#2:484\n22#3:482\n*S KotlinDebug\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1\n*L\n281#1:477,4\n281#1:481\n281#1:483\n281#1:484\n281#1:482\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $emotionPackage:Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->$emotionPackage:Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->$emotionPackage:Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->$emotionPackage:Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getCompoundEffects()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;->getResId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1$a;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1$invokeSuspend$$inlined$getCompoundEffect$2;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1, v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1$invokeSuspend$$inlined$getCompoundEffect$2;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$compoundEffect$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method
