.class public Lgu4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgu4;


# direct methods
.method public constructor <init>(Lgu4;)V
    .locals 0

    iput-object p1, p0, Lgu4$a;->a:Lgu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lgu4$a;->a:Lgu4;

    invoke-static {p1}, Lgu4;->j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgu4$a;->a:Lgu4;

    invoke-static {p1}, Lgu4;->j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/player/debuginfo/IDebugView;->stopMonitor()V

    iget-object p1, p0, Lgu4$a;->a:Lgu4;

    invoke-static {p1}, Lgu4;->k(Lgu4;)Lhcq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgu4$a;->a:Lgu4;

    invoke-static {v0}, Lgu4;->j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;

    move-result-object v0

    invoke-virtual {p1}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    :cond_0
    return-void
.end method
