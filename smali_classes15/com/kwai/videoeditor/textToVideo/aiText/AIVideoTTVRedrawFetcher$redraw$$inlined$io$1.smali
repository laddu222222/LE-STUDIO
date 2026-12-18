.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->b(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AIVideoTTVRedrawFetcher$redraw$$inlined$io$1"
    f = "AIVideoTTVRedrawFetcher.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "item"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AIVideoTTVRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,22:1\n16#2:23\n17#2,4:27\n21#2,3:32\n24#2,2:38\n1557#3:24\n1628#3,2:25\n1630#3:31\n168#4,3:35\n*S KotlinDebug\n*F\n+ 1 AIVideoTTVRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher\n*L\n16#1:24\n16#1:25,2\n16#1:31\n23#1:35,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v8, v6

    move-object v5, v7

    move-object/from16 v7, p1

    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->a(Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    move-object v2, v5

    move-object v5, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getInputImage()Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    if-eqz v7, :cond_4

    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getInputImage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v18, v9

    goto :goto_1

    :cond_3
    move-object/from16 v18, v8

    :goto_1
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getBucket()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v7

    goto :goto_2

    :cond_4
    move-object v10, v3

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getPicturePrompt()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getDuration()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, "5s"

    :cond_6
    move-object v11, v9

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getRatio()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v9, "16:9"

    :cond_7
    move-object v12, v9

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getEffect()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, "text2video"

    :cond_8
    move-object v13, v9

    const/4 v14, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    iput-object v2, v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->L$3:Ljava/lang/Object;

    iput v4, v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher$redraw$$inlined$io$1;->label:I

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v5

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v7 .. v16}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->f(Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    :goto_3
    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v9, v3

    :goto_4
    invoke-static {v9, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-object v5, v6

    move-object v6, v8

    goto/16 :goto_0

    :cond_b
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_e

    move v5, v4

    goto :goto_5

    :cond_e
    move v5, v8

    :goto_5
    if-nez v5, :cond_d

    move v4, v8

    :cond_f
    :goto_6
    if-eqz v4, :cond_10

    sget-object v1, Lyjm$b;->a:Lyjm$b;

    goto :goto_7

    :cond_10
    new-instance v2, Lyjm$c;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4, v3}, Lyjm$c;-><init>(Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :goto_7
    return-object v1
.end method
