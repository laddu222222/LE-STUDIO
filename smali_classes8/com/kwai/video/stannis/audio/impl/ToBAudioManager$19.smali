.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public final synthetic val$finalNeedResetDevice:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->val$finalNeedResetDevice:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$3000(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$3200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$3100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchnum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$3500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setSpeakerOn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$3600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->val$finalNeedResetDevice:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
