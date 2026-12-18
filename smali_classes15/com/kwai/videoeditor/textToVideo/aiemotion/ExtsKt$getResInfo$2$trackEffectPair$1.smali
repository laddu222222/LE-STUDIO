.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.ExtsKt$getResInfo$2$trackEffectPair$1"
    f = "exts.kt"
    i = {}
    l = {
        0x1ef,
        0x1ef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,476:1\n1611#2,9:477\n1863#2:486\n1864#2:488\n1620#2:489\n1863#2,2:498\n1620#2:500\n1#3:487\n85#4,4:490\n106#4:494\n127#4:496\n89#4:497\n106#4:501\n127#4:502\n89#4:503\n22#5:495\n*S KotlinDebug\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1\n*L\n298#1:477,9\n298#1:486\n298#1:488\n298#1:489\n298#1:498,2\n298#1:500\n298#1:487\n298#1:490,4\n298#1:494\n298#1:496\n298#1:497\n298#1:501\n298#1:502\n298#1:503\n298#1:495\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $trackEffectPairIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->$trackEffectPairIds:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->$trackEffectPairIds:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;-><init>(Ljava/util/List;Lg24;)V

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->$trackEffectPairIds:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRACK_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$a;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$invokeSuspend$$inlined$getTrackEffects$2;

    invoke-direct {v7, v4, v1, p1, v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$invokeSuspend$$inlined$getTrackEffects$2;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->$trackEffectPairIds:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_7

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRACK_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$b;

    invoke-direct {v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$b;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$invokeSuspend$$inlined$getTrackEffects$4;

    invoke-direct {v7, v4, v3, v1, v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1$invokeSuspend$$inlined$getTrackEffects$4;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2$trackEffectPair$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    move-object p1, v1

    :goto_5
    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
