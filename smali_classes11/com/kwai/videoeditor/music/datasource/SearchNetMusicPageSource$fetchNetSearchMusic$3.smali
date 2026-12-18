.class public final Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->l(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchNetMusicPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n2642#2:188\n1#3:189\n*S KotlinDebug\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3\n*L\n59#1:188\n59#1:189\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3;->invoke(Lcom/kwai/videoeditor/music/entity/MusicNetListResp;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicNetListResp;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;>;"
        }
    .end annotation

    const-string v0, "repoResp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setLlsid(Ljava/lang/String;)V

    sget-object v3, Ld8f;->a:Ld8f;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Ld8f;->b(Ld8f;Lcom/kwai/videoeditor/music/entity/IMusicUI;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ld8f;->f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetSearchMusic$3;->$activity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/MusicReporter;->X(Landroid/app/Activity;)V

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getChannel()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
