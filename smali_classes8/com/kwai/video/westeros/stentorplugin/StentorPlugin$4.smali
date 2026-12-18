.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->writeAudioData([BIIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

.field public final synthetic val$bufferLen:I

.field public final synthetic val$bytes:[B

.field public final synthetic val$channelNum:I

.field public final synthetic val$sampleRate:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;[BIII)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    iput-object p2, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$bytes:[B

    iput p3, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$bufferLen:I

    iput p4, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$sampleRate:I

    iput p5, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$channelNum:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1300(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$bytes:[B

    iget v3, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$bufferLen:I

    iget v4, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$sampleRate:I

    iget v5, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->val$channelNum:I

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1400(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/stentor/AsrProduct/Asr;->writeAudioData([BIIIII)V

    :cond_0
    return-void
.end method
