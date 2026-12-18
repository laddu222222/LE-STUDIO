.class public Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioChangeParam"
.end annotation


# instance fields
.field public param10:F

.field public param3:F

.field public param4:F

.field public param5:F

.field public param6:F

.field public param7:F

.field public param8:F

.field public param9:F

.field public semitone:F

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;

.field public timbre:F


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->semitone:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->timbre:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param3:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param4:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param5:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param6:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param7:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param8:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param9:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;->param10:F

    return-void
.end method
