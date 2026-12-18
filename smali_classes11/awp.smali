.class public final Lawp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoTrackAssetUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoTrackAssetUtils.kt\ncom/kwai/videoeditor/models/project/ext/VideoTrackAssetUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,230:1\n1#2:231\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lawp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawp;

    invoke-direct {v0}, Lawp;-><init>()V

    sput-object v0, Lawp;->a:Lawp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lawp;->a:Lawp;

    invoke-virtual {v1, p1}, Lawp;->k(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lawp;->k(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, p1}, Lawp;->l(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lawp;->k(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->cleanTransition(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_3
    invoke-virtual {v1, p1, p2}, Lawp;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double p2, v1, v3

    if-gez p2, :cond_4

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->cleanTransition(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->setDuration(D)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->cleanTransition(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->cleanTransition(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {p1}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const/4 p1, 0x2

    int-to-double v2, p1

    div-double/2addr v0, v2

    add-double/2addr v0, v0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-static {p2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    div-double/2addr v4, p1

    div-double/2addr v4, v2

    add-double/2addr v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final d(JLcom/kwai/videoeditor/models/project/n9;)D
    .locals 6
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    :cond_0
    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz v2, :cond_3

    sget-object p2, Lawp;->a:Lawp;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2, v2, p1}, Lawp;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x0

    :goto_2
    return-wide p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/y7;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p2, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v7

    mul-double/2addr v7, v1

    const/4 p1, 0x2

    int-to-double v9, p1

    div-double/2addr v7, v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->x0()D

    move-result-wide v11

    mul-double/2addr v11, v3

    div-double/2addr v11, v9

    add-double/2addr v7, v11

    div-double/2addr v1, v9

    sub-double/2addr v5, v1

    div-double/2addr v3, v9

    sub-double/2addr v5, v3

    invoke-static {p2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    mul-double/2addr v5, p1

    add-double/2addr v7, v5

    return-wide v7
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->t1()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lawp;->h(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "targetAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lawp;->k(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lawp;->k(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lawp;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lawp;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getReverse()Z

    move-result p1

    return p1
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, p1}, Lawp;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, v1, v3, p1}, Lawp;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
