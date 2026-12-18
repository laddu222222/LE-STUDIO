.class public final Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;
.super Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;


# instance fields
.field public if_reset:I

.field public level:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;->if_reset:I

    return-void
.end method


# virtual methods
.method public final getIf_reset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;->if_reset:I

    return v0
.end method

.method public final getLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final setIf_reset(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;->if_reset:I

    return-void
.end method

.method public final setLevel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectBeautyExitReportParamsBuilder;->level:Ljava/lang/String;

    return-void
.end method
