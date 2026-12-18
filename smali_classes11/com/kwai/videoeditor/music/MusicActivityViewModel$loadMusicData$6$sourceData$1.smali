.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Q0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;J)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.MusicActivityViewModel$loadMusicData$6$sourceData$1"
    f = "MusicActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->invoke(Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    new-instance p1, Lcom/kwai/videoeditor/music/entity/b$g;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
