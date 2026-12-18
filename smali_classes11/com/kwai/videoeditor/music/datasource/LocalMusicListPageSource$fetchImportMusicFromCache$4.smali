.class public final Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->q(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalMusicListPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n774#2:138\n865#2,2:139\n774#2:141\n865#2,2:142\n*S KotlinDebug\n*F\n+ 1 LocalMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4\n*L\n50#1:138\n50#1:139,2\n55#1:141\n55#1:142,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $sourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4;->$sourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4;->$sourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v1, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {p1}, Lhh3;->g0(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getLocalMusicType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getLocalMusicType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v4, v5, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lhh3;->g0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchImportMusicFromCache$4;->$sourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getLocalMusicType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v5

    if-ne v5, v0, :cond_6

    move v5, v2

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
