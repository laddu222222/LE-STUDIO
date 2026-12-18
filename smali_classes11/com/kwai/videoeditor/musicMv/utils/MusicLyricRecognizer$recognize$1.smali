.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.MusicLyricRecognizer$recognize$1"
    f = "MusicLyricRecognizer.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x29,
        0x36,
        0x44,
        0x47
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "cache",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLyricRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLyricRecognizer.kt\ncom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1557#2:123\n1628#2,2:124\n1557#2:126\n1628#2,3:127\n1630#2:130\n*S KotlinDebug\n*F\n+ 1 MusicLyricRecognizer.kt\ncom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1\n*L\n58#1:123\n58#1:124,2\n59#1:126\n59#1:127,3\n58#1:130\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->label:I

    const/16 v3, 0x64

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    sget-object v11, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->DOING:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->c()Ljava/util/HashMap;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move v11, v7

    :goto_1
    if-nez v11, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    sget-object v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-direct {v1, v2, v3, v10}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v7, v8}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v11, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object v9, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->label:I

    invoke-static {v2, v11, v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a(Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->c()Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    sget-object v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-direct {v1, v2, v3, v10}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v7, v8}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer;

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const-string v7, "4"

    invoke-virtual {v2, v3, v7}, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$result$1;

    invoke-direct {v3, v9, v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$result$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v2, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$result$2;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$result$2;-><init>(Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->label:I

    invoke-static {v2, v3, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v3, v9

    :goto_3
    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/network/model/RecognitionText;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual {v13}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lcom/kwai/network/model/WordText;

    const/16 v23, 0x0

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v19

    invoke-virtual {v13}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v24

    sub-double v24, v19, v24

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v19

    invoke-virtual {v13}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v26

    sub-double v26, v19, v26

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-static/range {v22 .. v29}, Lcom/kwai/network/model/WordText;->copy$default(Lcom/kwai/network/model/WordText;Ljava/lang/String;DDILjava/lang/Object;)Lcom/kwai/network/model/WordText;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v19, v4

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    :goto_6
    const/16 v20, 0x7

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lcom/kwai/network/model/RecognitionText;->copy$default(Lcom/kwai/network/model/RecognitionText;DDLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/network/model/RecognitionText;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    move-object v12, v6

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->b(Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    if-ne v4, v6, :cond_f

    sget-object v4, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->c()Ljava/util/HashMap;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object v3, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->label:I

    invoke-static {v4, v6, v2, v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_f
    :goto_8
    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1$1;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$recognize$1;->label:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
