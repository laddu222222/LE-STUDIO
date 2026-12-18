.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.videoeditor.textToVideo.aiemotion.AIEmotionRNUtils$createVideos$1"
    f = "AIEmotionRNUtils.kt"
    i = {
        0x0
    }
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionRNUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionRNUtils.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1557#2:224\n1628#2,3:225\n1863#2,2:228\n1863#2,2:230\n*S KotlinDebug\n*F\n+ 1 AIEmotionRNUtils.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1\n*L\n66#1:224\n66#1:225,3\n71#1:228,2\n80#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/facebook/react/bridge/Callback;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$materials:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$materials:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;-><init>(Ljava/util/List;Lcom/facebook/react/bridge/Callback;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v8, v6

    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$materials:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;

    iput-object v6, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->label:I

    invoke-static {v8, v6, v7, v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->a(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    :goto_1
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld6;

    if-eqz v9, :cond_3

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/4 v11, 0x0

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld6;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v7

    invoke-virtual {v6}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "id"

    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ld6;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cover"

    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ld6;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    const-string v6, "duration"

    invoke-interface {v7, v6, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_2

    :cond_5
    iget-object v4, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v8, v6, v7

    aput-object v1, v6, v3

    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$createVideos$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld6;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->b()Ljava/util/WeakHashMap;

    move-result-object v5

    invoke-static {v4, v5, v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->c(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;Ljava/util/WeakHashMap;Landroid/app/Activity;Ld6;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
