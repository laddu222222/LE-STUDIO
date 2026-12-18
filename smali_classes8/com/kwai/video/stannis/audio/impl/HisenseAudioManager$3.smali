.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetRoundTripLatencyWithDelay(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

.field public final synthetic val$latency:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;->val$latency:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1000(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;->val$latency:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    return-void
.end method
