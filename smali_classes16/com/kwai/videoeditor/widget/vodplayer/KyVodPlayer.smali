.class public final Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyVodPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyVodPlayer.kt\ncom/kwai/videoeditor/widget/vodplayer/KyVodPlayer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,281:1\n1863#2,2:282\n1863#2,2:284\n1863#2,2:286\n1863#2,2:288\n1863#2,2:290\n1863#2,2:292\n*S KotlinDebug\n*F\n+ 1 KyVodPlayer.kt\ncom/kwai/videoeditor/widget/vodplayer/KyVodPlayer\n*L\n194#1:282,2\n201#1:284,2\n207#1:286,2\n213#1:288,2\n219#1:290,2\n225#1:292,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly6q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/yxcorp/utility/ScheduleHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->a:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->z(D)V

    return-void
.end method

.method public static synthetic a(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;ZLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->q(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;ZLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->L(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/TextureView;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->p(Landroid/view/TextureView;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->r(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/TextureView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    return-void
.end method

.method public static final p(Landroid/view/TextureView;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initVodPlayer: videoSizeChanged width: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sarSum: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " sarDen: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "SimpleVodPlayerDelegate"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p4, p1, Landroid/view/View;

    if-eqz p4, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    if-lez p4, :cond_5

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    div-int/2addr p4, p5

    div-int p5, p2, p3

    if-le p4, p5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int/2addr p1, p2

    div-int/2addr p1, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    mul-int/2addr p1, p3

    div-int/2addr p1, p2

    move v1, p4

    move p4, p1

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result p2

    if-ne p4, p2, :cond_2

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p2

    if-eq p1, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz p2, :cond_4

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public static final q(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;ZLcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    const-string p3, "SimpleVodPlayerDelegate"

    const-string v0, "startPlay player prepared}"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p0

    const-wide/16 v0, 0xa

    invoke-interface {p0, v0, v1}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->y()V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    :cond_1
    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SimpleVodPlayerDelegate"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2775

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_1

    const/16 p1, 0x277d

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->K()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->C(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->z(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->M()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    return-void
.end method

.method public final B()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    return-void
.end method

.method public final C(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->M()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->w()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->M()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->v()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->M()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->K()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->u()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release player, save surface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleVodPlayerDelegate"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->releaseAsync()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final E(Ly6q;)V
    .locals 1
    .param p1    # Ly6q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vodPlayerDelegateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(D)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->z(D)V

    return-void
.end method

.method public final G(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    return-void
.end method

.method public final H(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setPlayerMute(Z)V

    return-void
.end method

.method public final I(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setSpeed(F)V

    return-void
.end method

.method public final J(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/a;->setVolume(FF)V

    return-void
.end method

.method public final K()V
    .locals 4

    const-string v0, "SimpleVodPlayerDelegate"

    const-string v1, "startProgressSchedule"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->c:Lcom/yxcorp/utility/ScheduleHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    const-wide/16 v1, 0x21

    new-instance v3, Ls9c;

    invoke-direct {v3, p0}, Ls9c;-><init>(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->c:Lcom/yxcorp/utility/ScheduleHandler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->c:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->start()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->x(Z)V

    return-void
.end method

.method public final M()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->x(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->c:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    return-void
.end method

.method public final h(Ly6q;)V
    .locals 1
    .param p1    # Ly6q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vodPlayerDelegateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v0

    long-to-double v0, v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final j()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-object v0
.end method

.method public final m(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->getSpeed(F)F

    move-result p1

    return p1
.end method

.method public final n(Landroid/view/TextureView;Z)V
    .locals 3
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;-><init>(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SimpleVodPlayerDelegate"

    const-string v1, "TextureView already available, immediate bind surface"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surface = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->d:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    new-instance v1, Lr9c;

    invoke-direct {v1, p1}, Lr9c;-><init>(Landroid/view/TextureView;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    new-instance v1, Lq9c;

    invoke-direct {v1, p1, p0, p2}, Lq9c;-><init>(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Z)V

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->prepareAsync()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    new-instance p2, Lp9c;

    invoke-direct {p2, p0}, Lp9c;-><init>(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->l()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1}, Ly6q;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1}, Ly6q;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1}, Ly6q;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1, p1}, Ly6q;->c(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1}, Ly6q;->onPrepared()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6q;

    invoke-interface {v1, p1, p2}, Ly6q;->e(D)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
