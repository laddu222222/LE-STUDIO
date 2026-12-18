.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->c(Lcom/kwai/videoeditor/proto/kn/MusicInfo;Lhi7;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;",
        "Lg24<",
        "-",
        "Lhi7<",
        "+",
        "Lqte;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicAutoKeyPoint.musicBeatsFetcher.NetsMusicBeatsFetcher$downloadNetMusicPoints$3"
    f = "NetsMusicBeatsFetcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetsMusicBeatsFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetsMusicBeatsFetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $backupFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lqte;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;Lhi7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;",
            "Lhi7<",
            "Lqte;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->$backupFlow:Lhi7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->$backupFlow:Lhi7;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;Lhi7;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lqte;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->s(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->b(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadNetMusicPoints->toMusicInfoWithKeyPoint->failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3$1;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lg24;)V

    invoke-static {v1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->b(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "can not find music by id, use local music; "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher$downloadNetMusicPoints$3;->$backupFlow:Lhi7;

    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
