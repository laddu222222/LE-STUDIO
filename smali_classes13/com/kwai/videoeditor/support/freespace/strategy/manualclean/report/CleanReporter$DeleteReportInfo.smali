.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteReportInfo"
.end annotation


# instance fields
.field public final index:I

.field public final is_exported:Z

.field public final video_type:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->index:I

    iput p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->video_type:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->is_exported:Z

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->index:I

    return v0
.end method

.method public final getVideo_type()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->video_type:I

    return v0
.end method

.method public final is_exported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter$DeleteReportInfo;->is_exported:Z

    return v0
.end method
