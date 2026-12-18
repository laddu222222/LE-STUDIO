.class public final Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->u(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchNetMusicPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1557#2:188\n1628#2,3:189\n2642#2:192\n1#3:193\n*S KotlinDebug\n*F\n+ 1 SearchNetMusicPageSource.kt\ncom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3\n*L\n118#1:188\n118#1:189,3\n121#1:192\n121#1:193\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;->INSTANCE:Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;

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

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$fetchNetVitsSearchMusic$3;->invoke(Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "repoResp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->toMusicNetEntity()Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicVitsRecoListResp;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setLlsid(Ljava/lang/String;)V

    sget-object v4, Ld8f;->a:Ld8f;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v3, v5, v6, v1}, Ld8f;->b(Ld8f;Lcom/kwai/videoeditor/music/entity/IMusicUI;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ld8f;->f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_3
    return-object v2
.end method
