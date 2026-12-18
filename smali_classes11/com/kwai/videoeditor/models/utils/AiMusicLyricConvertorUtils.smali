.class public final Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse;,
        Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;,
        Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiMusicLyricConvertorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMusicLyricConvertorUtils.kt\ncom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n774#2:163\n865#2,2:164\n1557#2:166\n1628#2,2:167\n1557#2:169\n1628#2,3:170\n1630#2:173\n1557#2:174\n1628#2,2:175\n1557#2:177\n1628#2,3:178\n1630#2:181\n*S KotlinDebug\n*F\n+ 1 AiMusicLyricConvertorUtils.kt\ncom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils\n*L\n61#1:163\n61#1:164,2\n65#1:166\n65#1:167,2\n74#1:169\n74#1:170,3\n65#1:173\n103#1:174\n103#1:175,2\n115#1:177\n115#1:178,3\n103#1:181\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;

    sget-object v0, Lcom/kwai/videoeditor/models/utils/a;->a:Lcom/kwai/videoeditor/models/utils/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->json:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->json$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final json$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final convertToAiMusicLyricResponse(Ljava/lang/String;)Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->json:Lw2a;

    sget-object v2, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse;->Companion:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$AiMusicLyricResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    :catchall_0
    return-object v1
.end method

.method public final convertToMvMLyric(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMLyric;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    :try_start_0
    sget-object v3, Lk4a;->a:Lk4a;

    invoke-virtual {v3}, Lk4a;->i()Lw2a;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->Companion:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;

    sget-object v6, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->isLyricMarker(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setText(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getStartTime()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v14, v6, v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getEndTime()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getStartTime()J

    move-result-wide v10

    sub-long/2addr v6, v10

    long-to-double v6, v6

    div-double v16, v6, v8

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Utterance;->getWords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->getStartTime()J

    move-result-wide v13

    long-to-double v13, v13

    div-double v14, v13, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->getStartTime()J

    move-result-wide v18

    move-object v6, v3

    sub-long v2, v16, v18

    long-to-double v2, v2

    div-double v16, v2, v8

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v10, v3, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    const/16 v2, 0xa

    goto :goto_4

    :cond_8
    move-object v6, v3

    goto :goto_5

    :cond_9
    move-object v6, v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :goto_5
    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->setWords(Ljava/util/List;)V

    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    const/16 v2, 0xa

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v1
.end method

.method public final convertToTextInfoModels(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)Ljava/util/List;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMLyric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvMLyric"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    sget-object v4, Ltq3;->a:Ltq3;

    invoke-virtual {v4}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v5

    add-double/2addr v9, v5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTimeRangeModel(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v8

    goto :goto_3

    :cond_4
    move-wide v8, v6

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v11

    goto :goto_5

    :cond_5
    move-wide v11, v8

    :goto_5
    sub-double v14, v11, v8

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-wide/from16 v16, v6

    :goto_6
    add-double v16, v14, v16

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13, v10, v13}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    return-object v1
.end method

.method public final isLyricMarker(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x5b

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->S(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3010

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->S(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
