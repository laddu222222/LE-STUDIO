.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->f(Lg24;)Ljava/lang/Object;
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
        "Lyjm;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIStoryRedrawFetcher$redraw$$inlined$io$1"
    f = "AIStoryRedrawFetcher.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x1d,
        0x1f,
        0x24,
        0x26
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "item",
        "destination$iv$iv",
        "item",
        "destination$iv$iv",
        "item",
        "destination$iv$iv",
        "item"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AIStoryRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,22:1\n22#2:23\n23#2,15:27\n38#2,3:43\n41#2,2:49\n1557#3:24\n1628#3,2:25\n1630#3:42\n168#4,3:46\n*S KotlinDebug\n*F\n+ 1 AIStoryRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher\n*L\n22#1:24\n22#1:25,2\n22#1:42\n40#1:46,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->a(Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object p1, p0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v9, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->e()I

    move-result v9

    const-string v10, ""

    if-ne v9, v6, :cond_9

    iget-object v9, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->b(Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v10, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    iput v6, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->label:I

    invoke-virtual {v9, v10, v11, v7, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->m(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    return-object v0

    :cond_5
    move-object v10, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    :goto_1
    check-cast p1, Lkotlin/Pair;

    goto :goto_3

    :cond_6
    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v11, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    iput v4, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->label:I

    invoke-virtual {v9, v10, v11, v7, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->m(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_7

    return-object v0

    :cond_7
    move-object v10, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    :goto_2
    check-cast p1, Lkotlin/Pair;

    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v5

    :goto_4
    invoke-static {v8, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_5
    move-object v8, v9

    goto/16 :goto_a

    :cond_9
    iget-object v9, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->b(Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v10, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->label:I

    invoke-virtual {v9, v10, v11, v7, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_a

    return-object v0

    :cond_a
    move-object v10, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    :goto_6
    check-cast p1, Lkotlin/Pair;

    goto :goto_8

    :cond_b
    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v11, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;->label:I

    invoke-virtual {v9, v10, v11, v7, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_c

    return-object v0

    :cond_c
    move-object v10, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    :goto_7
    check-cast p1, Lkotlin/Pair;

    :goto_8
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_9

    :cond_d
    move-object v8, v5

    :goto_9
    invoke-static {v8, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_5

    :goto_a
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    move-object v1, v10

    goto/16 :goto_0

    :cond_e
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    move v2, v6

    goto :goto_b

    :cond_11
    move v2, v1

    :goto_b
    if-nez v2, :cond_10

    move v6, v1

    :cond_12
    :goto_c
    if-eqz v6, :cond_13

    sget-object p1, Lyjm$b;->a:Lyjm$b;

    goto :goto_d

    :cond_13
    new-instance v0, Lyjm$c;

    invoke-direct {v0, p1, v5, v4, v5}, Lyjm$c;-><init>(Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :goto_d
    return-object p1
.end method
