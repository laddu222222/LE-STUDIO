.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.MusicMvEditorUtil$generateMusicAsset$2"
    f = "MusicMvEditorUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditorUtil.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1557#2:148\n1628#2,2:149\n1557#2:151\n1628#2,3:152\n1630#2:155\n1557#2:156\n1628#2,2:157\n1557#2:159\n1628#2,3:160\n1630#2:163\n*S KotlinDebug\n*F\n+ 1 MusicMvEditorUtil.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2\n*L\n44#1:148\n44#1:149,2\n48#1:151\n48#1:152,3\n44#1:155\n58#1:156\n58#1:157,2\n62#1:159\n62#1:160,3\n58#1:163\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fontInfo:Lcom/kwai/videoeditor/musicMv/Dependency;

.field public final synthetic $lrcPath:Ljava/lang/String;

.field public final synthetic $musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

.field public final synthetic $needUseLastRange:Z

.field public final synthetic $oldMusicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Lcom/kwai/videoeditor/musicMv/Dependency;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$oldMusicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$fontInfo:Lcom/kwai/videoeditor/musicMv/Dependency;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$needUseLastRange:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$oldMusicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$fontInfo:Lcom/kwai/videoeditor/musicMv/Dependency;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$needUseLastRange:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)V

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
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->label:I

    if-nez v1, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->c()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v4

    :goto_1
    const/4 v6, 0x2

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-nez v5, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/network/model/RecognitionText;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v11, v15

    move-object v7, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setText(Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v14

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v16

    sub-double v14, v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/network/model/WordText;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v11}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v11}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v16

    sub-double v24, v14, v16

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v12, v13, v10, v6, v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setWords(Ljava/util/List;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-ne v1, v4, :cond_9

    move v2, v4

    :cond_9
    if-eqz v2, :cond_e

    sget-object v1, Lt7f;->a:Lt7f;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$lrcPath:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v4

    goto :goto_5

    :cond_a
    const-wide/16 v4, 0x0

    :goto_5
    const/16 v7, 0x3e8

    int-to-double v7, v7

    mul-double/2addr v4, v7

    double-to-int v4, v4

    invoke-virtual {v1, v2, v4}, Lt7f;->c(Ljava/lang/String;I)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    const-string v11, "mText"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setText(Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget v11, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    int-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double v22, v11, v13

    iget v11, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    int-to-double v11, v11

    div-double v24, v11, v13

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    iget-object v5, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    const-string v8, "mMeta"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget v9, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    move-object/from16 v17, v7

    int-to-double v6, v9

    div-double v22, v6, v13

    iget v6, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    int-to-double v6, v6

    div-double v24, v6, v13

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    invoke-direct {v12, v15, v10, v6, v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    const/16 v9, 0xa

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setWords(Ljava/util/List;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_d
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-object/from16 v21, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3fff

    const/16 v40, 0x0

    invoke-direct/range {v21 .. v40}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvMLyric;Lcom/kwai/videoeditor/proto/kn/MvMFont;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$oldMusicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$fontInfo:Lcom/kwai/videoeditor/musicMv/Dependency;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;->$needUseLastRange:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    if-nez v8, :cond_f

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    move-object v3, v9

    :goto_9
    new-instance v9, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v11

    iput-wide v11, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v11

    new-instance v13, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object v16, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v17

    add-double v14, v14, v17

    iput-wide v14, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-wide/from16 v21, v11

    invoke-static/range {v21 .. v28}, Lvud;->g(DDDILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v14, v14, v11

    if-lez v14, :cond_11

    iput-wide v11, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v14

    cmpg-double v14, v11, v14

    if-gez v14, :cond_12

    const-wide/16 v14, 0x0

    iput-wide v14, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_12
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "music duration is "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, ", start is "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v11

    iget-wide v10, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", end is "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", chorus is "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "MusicMvEditorUtil"

    invoke-static {v11, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xff

    const/16 v33, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v33}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v17

    goto :goto_a

    :cond_13
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v17

    :goto_a
    move-wide/from16 v21, v15

    move-wide/from16 v14, v17

    invoke-virtual {v10, v14, v15}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setId(J)V

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setPath(Ljava/lang/String;)V

    if-eqz v7, :cond_15

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_14
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v12, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v26, v12, v14

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v23, v3

    move-wide/from16 v24, v14

    invoke-direct/range {v23 .. v30}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_15
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v12, v13, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v34, v12, v14

    const/16 v36, 0x0

    const/16 v37, 0x4

    const/16 v38, 0x0

    move-object/from16 v31, v3

    move-wide/from16 v32, v14

    invoke-direct/range {v31 .. v38}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    :goto_b
    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    move-wide/from16 v12, v21

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setDuration(D)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    const-string v7, "getStringId(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setMusicType(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "getName(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setMusicName(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v3

    const-string v7, "getArtist(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setSingerName(Ljava/lang/String;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v9

    goto :goto_c

    :cond_17
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_c
    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setVolume(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setOriginDuration(D)V

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->N0()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_18

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v13, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v15

    sget-object v17, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->O0()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_19

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v15

    sget-object v17, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_19
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    sget-object v26, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setClipLimitRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v3

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_1b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_1c
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getDependencyResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getDependencyResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/Dependency;->getDependencyResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_1d
    const-string v3, "generateMusicAsset: font file is not exist when fontInfo is not null"

    invoke-static {v11, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v13, "-1"

    const-string v14, "default"

    move-object v12, v4

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_10
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1e
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "-1"

    const-string v6, "default"

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_11
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    :cond_1f
    :goto_12
    return-object v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
