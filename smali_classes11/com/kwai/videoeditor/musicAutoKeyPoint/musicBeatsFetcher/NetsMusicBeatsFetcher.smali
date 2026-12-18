.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->a:Lcom/kwai/videoeditor/models/project/l9;

    const-string p1, "NetsMusicBeatsFetcher"

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->a:Lcom/kwai/videoeditor/models/project/l9;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/proto/kn/MusicInfo;Lhi7;)Lhi7;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MusicInfo;",
            "Lhi7<",
            "Lqte;",
            ">;)",
            "Lhi7<",
            "Lqte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backupFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadNetMusicPoints-> req:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$1;->INSTANCE:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lkte;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    new-instance v1, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;

    const/4 v4, 0x1

    const/4 v6, 0x4

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkte;->a(Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "subscribeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;

    invoke-direct {v0, p0, p2, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;Lhi7;Lg24;)V

    invoke-static {p1, v0}, Lli7;->K(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2, v2, v1}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
