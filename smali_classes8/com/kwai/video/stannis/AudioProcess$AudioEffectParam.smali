.class public Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioEffectParam"
.end annotation


# static fields
.field public static final kEqBandCount:I = 0xa


# instance fields
.field public compressor_gain:F

.field public compressor_threshold:F

.field public drylevel:F

.field public earlylevel:F

.field public equalizer_gain:[F

.field public predelay:F

.field public reverb_damping:F

.field public reverb_space:F

.field public reverb_time:F

.field public taillevel:F

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;FFFFFFFFF[F)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->equalizer_gain:[F

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->reverb_space:F

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->predelay:F

    iput p4, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->reverb_time:F

    iput p5, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->reverb_damping:F

    iput p6, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->drylevel:F

    iput p7, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->earlylevel:F

    iput p8, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->taillevel:F

    iput p9, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->compressor_threshold:F

    iput p10, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->compressor_gain:F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;->equalizer_gain:[F

    aget p4, p11, p2

    aput p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
