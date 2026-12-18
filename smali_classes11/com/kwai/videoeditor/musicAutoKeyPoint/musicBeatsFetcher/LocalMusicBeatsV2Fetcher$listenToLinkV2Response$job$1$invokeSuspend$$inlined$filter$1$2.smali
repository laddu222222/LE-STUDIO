.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 LocalMusicBeatsV2Fetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1\n*L\n1#1,49:1\n18#2:50\n19#2:53\n67#3,2:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;->a:Lii7;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "musicStuckPointV1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$listenToLinkV2Response$job$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
