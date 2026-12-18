.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/channels/d<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lqte;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $e:Ljava/lang/Exception;

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $startTs:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Ljava/lang/String;JLjava/lang/Exception;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Exception;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lqte;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$musicPath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$startTs:J

    iput-object p5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$e:Ljava/lang/Exception;

    iput-object p6, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->invoke-PtdJZtk()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-PtdJZtk()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lpqe;->a:Lpqe;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$musicPath:Ljava/lang/String;

    const-string v17, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v17

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$startTs:J

    sub-long/2addr v11, v13

    const/4 v13, 0x6

    iget-object v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$e:Ljava/lang/Exception;

    invoke-virtual {v14}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, "timeout with query failed"

    :cond_1
    const/16 v15, 0x7c

    const/16 v16, 0x0

    invoke-static/range {v1 .. v16}, Lpqe;->b(Lpqe;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lqte;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/PreProcessState;->ERROR:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    invoke-static {}, Lem;->c()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    new-instance v6, Lok6;

    const/4 v2, 0x6

    iget-object v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifyFailed$1;->$e:Ljava/lang/Exception;

    invoke-virtual {v7}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object/from16 v7, v17

    :cond_2
    invoke-direct {v6, v2, v7}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lqte;-><init>(Lcom/kwai/videoeditor/keypoint/PreProcessState;FLcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lok6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
