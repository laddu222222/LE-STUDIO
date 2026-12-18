.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V

    return-void
.end method
