.class public Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BeatsTrackResults"
.end annotation


# instance fields
.field public bpm:I

.field public position:[F

.field public strength:[F

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
