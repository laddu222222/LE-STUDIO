.class public final Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/Observable;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchNetMusicPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n2642#2:188\n1#3:189\n*S KotlinDebug\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1\n*L\n142#1:188\n142#1:189\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;->INSTANCE:Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchRecommendMusic$1;->invoke(Lcom/kwai/videoeditor/music/entity/MusicNetListResp;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicNetListResp;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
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

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setMusicPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
