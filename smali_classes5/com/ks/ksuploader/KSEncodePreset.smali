.class public Lcom/ks/ksuploader/KSEncodePreset;
.super Ljava/lang/Object;


# instance fields
.field public fileSize:J

.field public transcodeTimeCostMs:I

.field public type:I

.field public videoDurationMs:I

.field public videoFragmentDurationMs:I


# direct methods
.method public constructor <init>(IJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    iput-wide p2, p0, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    iput p4, p0, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    iput p5, p0, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    iput p6, p0, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    return-void
.end method
