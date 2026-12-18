.class public final Lm32;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeatInfoParse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeatInfoParse.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/BeatInfoParseKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1#2:109\n295#3,2:110\n295#3,2:112\n295#3,2:114\n295#3,2:116\n1557#3:118\n1628#3,3:119\n2669#3,7:122\n*S KotlinDebug\n*F\n+ 1 BeatInfoParse.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/BeatInfoParseKt\n*L\n60#1:110,2\n65#1:112,2\n78#1:114,2\n81#1:116,2\n91#1:118\n91#1:119,3\n91#1:122,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/Pair;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_rhythm_fewer_selector:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "downbeats"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_rhythm_moderate_selector:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "midbeats"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_rhythm_more_selector:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "main"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v1, v8

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_rhythm_intelligent_selector:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v9, "segmentation"

    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v10, 0x3

    aput-object v2, v1, v10

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lm32;->a:Ljava/util/Map;

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->o0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->less:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->moderate:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->more_new:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->beauty_auto:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v10

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v10, [Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_beat1:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_beat2:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    sget v2, Lcom/kwai/videoeditor/R$string;->talk_video_split:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v8

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    sput-object v0, Lm32;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm32;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    if-nez v1, :cond_2

    sget-object p0, Lm32;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lm32;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    const-string v4, "main"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v3, v2, p0}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    :try_start_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    const-string v5, "downbeats"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    if-eqz v3, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v4, v3, p0}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object p0, v2

    :cond_7
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-virtual {p1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    sget-object p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, p0

    :goto_4
    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->getMidAlgorithmKeyPoint(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    nop

    :goto_5
    return-object v0
.end method

.method public static final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lm32;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/features/MusicAutoPointData;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;",
            ">;)",
            "Lcom/kwai/videoeditor/features/MusicAutoPointData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "midbeats"

    if-nez v2, :cond_5

    :try_start_1
    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->o0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    const-string v5, "main"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    move-object v2, v3

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    return-object v0

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    sget-object v4, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v4, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string v3, "segmentation"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    const-class p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    invoke-virtual {p0, v2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    sget-object p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Ltak;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->getDefaultKeyPoint(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/features/MusicAutoPointData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Empty collection can\'t be reduced."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {p1, p2}, Lm32;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    move-object p1, v2

    check-cast p1, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->setBeats(Ljava/lang/String;)V

    :cond_c
    move-object p1, v2

    check-cast p1, Lcom/kwai/videoeditor/features/MusicAutoPointData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    return-object p1

    :catchall_0
    move-exception p0

    nop

    return-object v0
.end method
