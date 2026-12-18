.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-eq p2, p1, :cond_4

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_3

    const/16 p1, 0x4650

    const/4 v0, 0x1

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->p(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->p(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1, p3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->q(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    sget-object p2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->q(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    sget-object p2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->u(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->i(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p1}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhcq;->X0()Lwfa;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string/jumbo p2, "rendered"

    invoke-virtual {p1, p2}, Lwfa;->d(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
