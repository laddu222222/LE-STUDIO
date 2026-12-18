.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->g()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->h(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->i(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->d(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$addHistoryMusic$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$addHistoryMusic$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v1, "recently_music_vits"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    sget-object v1, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lzpg;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$a;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->L(I)V

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->s()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
