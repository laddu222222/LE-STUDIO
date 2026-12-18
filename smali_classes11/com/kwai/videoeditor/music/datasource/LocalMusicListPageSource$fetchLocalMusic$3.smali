.class public final Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchLocalMusic$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->v(Ljava/lang/String;Landroid/app/Activity;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $keyword:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchLocalMusic$3;->$keyword:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchLocalMusic$3;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 2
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

    sget-object v0, Ld8f;->a:Ld8f;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchLocalMusic$3;->$keyword:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ld8f;->k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
