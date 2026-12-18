.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public final synthetic val$use:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;->val$use:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;->val$use:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useBuildInMicUpdate(Z)V

    return-void
.end method
