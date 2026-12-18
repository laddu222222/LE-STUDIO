.class public Lcom/ks/ksuploader/ProgressPercentage;
.super Ljava/lang/Object;


# instance fields
.field public estimatedRemainingTimeMs:I

.field public estimatedUploadSpeed:J

.field public percent:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    return-void
.end method

.method public constructor <init>(DIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    iput-wide p1, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    iput p3, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    iput-wide p4, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    return-void
.end method
