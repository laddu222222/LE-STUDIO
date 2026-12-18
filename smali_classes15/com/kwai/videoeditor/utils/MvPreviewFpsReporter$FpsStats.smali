.class public Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FpsStats"
.end annotation


# instance fields
.field public duration:D

.field public fps:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;

.field public w_count:I

.field public w_time:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;IDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;->w_count:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;->w_time:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;->fps:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;->duration:D

    return-void
.end method
