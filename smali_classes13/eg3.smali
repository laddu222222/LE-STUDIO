.class public final Leg3;
.super Ljava/lang/Object;

# interfaces
.implements Lsq7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leg3$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leg3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leg3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCopyData;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCopyData;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectHumanEffectUnzip;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectHumanEffectUnzip;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectPictureFreeze;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectPictureFreeze;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectProjectZip;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectProjectZip;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectTTVRes;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectTTVRes;-><init>()V

    invoke-virtual {p0, p1}, Leg3;->e(Lyf3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackModuleList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leg3;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public c()Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "NewAutoSpaceFree"

    const-string v2, "1000"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v8
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CollectOldFile"

    return-object v0
.end method

.method public final e(Lyf3;)V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-virtual {p1, v0}, Lyf3;->a(Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v2, Lnyg;->a:Lnyg;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-string v5, ""

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, Lnyg;->c(Ljava/lang/String;Lgq8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
