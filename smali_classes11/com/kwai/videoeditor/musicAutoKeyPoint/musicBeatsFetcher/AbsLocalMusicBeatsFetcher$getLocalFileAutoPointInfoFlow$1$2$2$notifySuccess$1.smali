.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;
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

.field public final synthetic $extractTime:J

.field public final synthetic $musicBeatResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $startTs:J

.field public final synthetic $token:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

.field public final synthetic $uploadTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;JJJLkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            "JJJ",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lqte;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$musicPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$token:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    iput-wide p4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$startTs:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$extractTime:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$uploadTime:J

    iput-object p10, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p11, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$musicBeatResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->invoke-PtdJZtk()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-PtdJZtk()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpqe;->a:Lpqe;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$musicPath:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$token:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v7, v3

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$token:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$startTs:J

    sub-long v10, v3, v5

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$extractTime:J

    iget-wide v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$uploadTime:J

    invoke-virtual/range {v0 .. v11}, Lpqe;->f(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lqte;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/PreProcessState;->SUCCESS:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    invoke-static {}, Lem;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2$2$notifySuccess$1;->$musicBeatResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lqte;-><init>(Lcom/kwai/videoeditor/keypoint/PreProcessState;FLcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lok6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
