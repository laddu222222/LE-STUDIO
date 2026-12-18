.class public final Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.KyPlayerController$loadVideo$job$1"
    f = "KyPlayerController.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic $success:Ljava/lang/Runnable;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;",
            "Ljava/lang/Runnable;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$success:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->play()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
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

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$success:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/MediaFile;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->label:I

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/models/MediaFile;->getPreviewPath(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-class v0, Lu6q;

    const/4 v1, 0x0

    const-string v3, "playerMediaCodecConfig"

    invoke-virtual {p1, v3, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lu6q;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "playerMediaCodecConfig: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KyPlayerController"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->j(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    sget-object v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->s(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->n(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->k(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->i(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->l(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$success:Ljava/lang/Runnable;

    new-instance v1, Ls8c;

    invoke-direct {v1, p1, v0}, Ls8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->q(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->m(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->o(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->prepareAsync()V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown data type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
