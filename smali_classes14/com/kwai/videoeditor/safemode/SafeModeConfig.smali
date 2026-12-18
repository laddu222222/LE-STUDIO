.class public final Lcom/kwai/videoeditor/safemode/SafeModeConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public launchSecond:I

.field public maxCountWhenLaunch:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->maxCountWhenLaunch:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->launchSecond:I

    return-void
.end method


# virtual methods
.method public final getLaunchSecond()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->launchSecond:I

    return v0
.end method

.method public final getMaxCountWhenLaunch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->maxCountWhenLaunch:I

    return v0
.end method

.method public final setLaunchSecond(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->launchSecond:I

    return-void
.end method

.method public final setMaxCountWhenLaunch(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/safemode/SafeModeConfig;->maxCountWhenLaunch:I

    return-void
.end method
