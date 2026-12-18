.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.refactor.util.MusicLyricUtils$generateMusicAsset$2"
    f = "MusicLyricUtils.kt"
    i = {
        0x0
    }
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {
        "mvMLyric"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLyricUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLyricUtils.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,136:1\n1557#2:137\n1628#2,2:138\n1557#2:140\n1628#2,3:141\n1630#2:144\n1557#2:145\n1628#2,2:146\n1557#2:148\n1628#2,3:149\n1630#2:152\n*S KotlinDebug\n*F\n+ 1 MusicLyricUtils.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2\n*L\n54#1:137\n54#1:138,2\n58#1:140\n58#1:141,3\n54#1:144\n68#1:145\n68#1:146,2\n72#1:148\n72#1:149,3\n68#1:152\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isDynamic:Z

.field public final synthetic $lrcPath:Ljava/lang/String;

.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$isDynamic:Z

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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$isDynamic:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)V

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
            "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->label:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->c()Ljava/util/HashMap;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    move v6, v5

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v4

    :goto_1
    const/4 v7, 0x2

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-nez v6, :cond_9

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/network/model/RecognitionText;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v11, v15

    move-object v4, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setText(Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v10}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v20

    invoke-virtual {v10}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v12

    invoke-virtual {v10}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v14

    sub-double v22, v12, v14

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    invoke-virtual {v10}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/network/model/WordText;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v12}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v20

    invoke-virtual {v12}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v15

    invoke-virtual {v12}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v17

    sub-double v22, v15, v17

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v13, v14, v9, v7, v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :cond_7
    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setWords(Ljava/util/List;)V

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    move-object v2, v5

    goto/16 :goto_8

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    move v2, v5

    :goto_4
    const/4 v4, 0x1

    if-ne v2, v4, :cond_b

    const/4 v5, 0x1

    :cond_b
    if-eqz v5, :cond_10

    sget-object v2, Lt7f;->a:Lt7f;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v5

    goto :goto_5

    :cond_c
    const-wide/16 v5, 0x0

    :goto_5
    const/16 v10, 0x3e8

    int-to-double v10, v10

    mul-double/2addr v5, v10

    double-to-int v5, v5

    invoke-virtual {v2, v4, v5}, Lt7f;->c(Ljava/lang/String;I)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    if-eqz v2, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v10, v15

    move-object v7, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v6, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    const-string v11, "mText"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setText(Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget v11, v6, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    int-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double v20, v11, v13

    iget v11, v6, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    int-to-double v11, v11

    div-double v22, v11, v13

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    iget-object v6, v6, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    const-string v10, "mMeta"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget v8, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    move-object/from16 v18, v10

    int-to-double v9, v8

    div-double v20, v9, v13

    iget v8, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    int-to-double v8, v8

    div-double v22, v8, v13

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v12, v15, v9, v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v18

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    const/16 v8, 0xa

    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    move-object v9, v10

    const/4 v8, 0x2

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setWords(Ljava/util/List;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v8

    const/16 v8, 0xa

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_f
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    move-object v2, v4

    goto :goto_8

    :cond_10
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->$isDynamic:Z

    if-eqz v4, :cond_12

    :try_start_1
    sget-object v4, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/4 v4, 0x3

    sget-object v5, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/b;->t(J)J

    move-result-wide v4

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2$splits$1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2$splits$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMLyric;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->L$0:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;->label:I

    invoke-static {v4, v5, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v1, :cond_11

    return-object v1

    :cond_11
    move-object v1, v2

    :goto_9
    :try_start_2
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v1

    move-object v3, v4

    goto :goto_a

    :catchall_0
    move-object v1, v2

    :catchall_1
    move-object v2, v1

    :goto_a
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSplitResult(Ljava/lang/String;)V

    :cond_12
    return-object v2
.end method
