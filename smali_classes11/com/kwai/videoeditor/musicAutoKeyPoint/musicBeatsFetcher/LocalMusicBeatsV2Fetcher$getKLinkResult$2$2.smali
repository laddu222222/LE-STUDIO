.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->c(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $continuation:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lastStepTime:J

.field public final synthetic $originPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;Lyv2;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$continuation:Lyv2;

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$lastStepTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$originPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cache query failed, continue normal flow"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$continuation:Lyv2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$lastStepTime:J

    iget-object v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$getKLinkResult$2$2;->$originPath:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->v(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;Lyv2;JLjava/lang/String;)V

    return-void
.end method
