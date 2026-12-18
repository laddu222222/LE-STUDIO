.class public Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;
.super Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$ReportParamsBuilder;


# instance fields
.field public from:I

.field public if_all:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$ReportParamsBuilder;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->from:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->if_all:I

    return-void
.end method


# virtual methods
.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->from:I

    return v0
.end method

.method public final getIf_all()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->if_all:I

    return v0
.end method

.method public final setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->from:I

    return-void
.end method

.method public final setIf_all(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->if_all:I

    return-void
.end method
