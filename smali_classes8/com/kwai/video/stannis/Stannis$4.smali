.class public Lcom/kwai/video/stannis/Stannis$4;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public final synthetic val$audioScene:I

.field public final synthetic val$start:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$4;->this$0:Lcom/kwai/video/stannis/Stannis;

    iput-boolean p2, p0, Lcom/kwai/video/stannis/Stannis$4;->val$start:Z

    iput p3, p0, Lcom/kwai/video/stannis/Stannis$4;->val$audioScene:I

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.Stannis$4"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$4;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v0}, Lcom/kwai/video/stannis/Stannis;->access$900(Lcom/kwai/video/stannis/Stannis;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis$4;->val$start:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$4;->val$audioScene:I

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;->onAudioSceneStart(I)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$4;->val$audioScene:I

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;->onAudioSceneStop(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
