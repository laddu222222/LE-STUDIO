.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;
.super Ljava/lang/Object;

# interfaces
.implements Lmig;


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {v0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->l(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
