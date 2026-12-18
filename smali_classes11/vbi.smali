.class public final Lvbi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvbi$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/video/player/IMediaPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkbi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvbi$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvbi$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ProgressProcessor"

    sput-object v0, Lvbi;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer;Lkbi;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi;->a:Lcom/kwai/video/player/IMediaPlayer;

    iput-object p2, p0, Lvbi;->b:Lkbi;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvbi;->c:Landroid/os/Handler;

    new-instance p1, Lvbi$a;

    invoke-direct {p1, p0}, Lvbi$a;-><init>(Lvbi;)V

    iput-object p1, p0, Lvbi;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic a(Lvbi;)V
    .locals 0

    invoke-virtual {p0}, Lvbi;->e()V

    return-void
.end method

.method public static final synthetic b(Lvbi;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lvbi;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lvbi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lvbi;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lvbi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lvbi;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvbi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lvbi;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lvbi;->a:Lcom/kwai/video/player/IMediaPlayer;

    :try_start_0
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    move-result-wide v3

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v5, p0, Lvbi;->d:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lvbi;->b:Lkbi;

    invoke-interface {v0, v1, v2, v3, v4}, Lkbi;->a(JJ)V

    iput-wide v1, p0, Lvbi;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lvbi;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
