.class public final Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;,
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;,
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;
    }
.end annotation


# instance fields
.field public buttonOrientation:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public checkTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public collectReportInfoWhenDialogClose:Z

.field public customButtonContainerBackground:I

.field public customContentListHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public customContentListWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public customDialogBackground:I

.field public customNegativeButtonBackground:I

.field public customPositiveButtonBackground:I

.field public dialogContentData:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dialogGravity:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dialogType:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enableAdaptiveWHRate:Z

.field public enableRoundCorner:Z

.field public enableVideoLoop:Z

.field public enableVideoProgressControl:Z

.field public isFromSplitSentenceHelp:Z

.field public isHorizontalScreenMode:Z

.field public isImmersed:Z

.field public isImmersedNewStyle:Z

.field public lightTheme:Z

.field public playerWHRate:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showCheck:Z

.field public showCloseButton:Z

.field public showFullScreen:Z

.field public showLeftTag:Z

.field public subTitleGravity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subTitleMaxLen:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tipsText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoPadding:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TITLE_LIMITED:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogType:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->CENTER:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogGravity:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showCloseButton:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showLeftTag:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableVideoProgressControl:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->collectReportInfoWhenDialogClose:Z

    sget v0, Lcom/kwai/videoeditor/R$string;->no_more_remind:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->checkTips:Ljava/lang/String;

    const/16 v0, 0x10

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->videoPadding:I

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;->VERTICAL:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->buttonOrientation:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    return-void
.end method


# virtual methods
.method public final getButtonOrientation()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->buttonOrientation:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    return-object v0
.end method

.method public final getCheckTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->checkTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectReportInfoWhenDialogClose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->collectReportInfoWhenDialogClose:Z

    return v0
.end method

.method public final getCustomButtonContainerBackground()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customButtonContainerBackground:I

    return v0
.end method

.method public final getCustomContentListHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customContentListHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCustomContentListWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customContentListWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCustomDialogBackground()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customDialogBackground:I

    return v0
.end method

.method public final getCustomNegativeButtonBackground()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customNegativeButtonBackground:I

    return v0
.end method

.method public final getCustomPositiveButtonBackground()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customPositiveButtonBackground:I

    return v0
.end method

.method public final getDialogContentData()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogContentData:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    return-object v0
.end method

.method public final getDialogGravity()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogGravity:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    return-object v0
.end method

.method public final getDialogType()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogType:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    return-object v0
.end method

.method public final getEnableAdaptiveWHRate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableAdaptiveWHRate:Z

    return v0
.end method

.method public final getEnableRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableRoundCorner:Z

    return v0
.end method

.method public final getEnableVideoLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableVideoLoop:Z

    return v0
.end method

.method public final getEnableVideoProgressControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableVideoProgressControl:Z

    return v0
.end method

.method public final getLightTheme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->lightTheme:Z

    return v0
.end method

.method public final getPlayerWHRate()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->playerWHRate:Ljava/lang/Float;

    return-object v0
.end method

.method public final getShowCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showCheck:Z

    return v0
.end method

.method public final getShowCloseButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showCloseButton:Z

    return v0
.end method

.method public final getShowFullScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showFullScreen:Z

    return v0
.end method

.method public final getShowLeftTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showLeftTag:Z

    return v0
.end method

.method public final getSubTitleGravity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->subTitleGravity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubTitleMaxLen()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->subTitleMaxLen:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTagIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->tagIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipsText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->tipsText:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->videoPadding:I

    return v0
.end method

.method public final isFromSplitSentenceHelp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isFromSplitSentenceHelp:Z

    return v0
.end method

.method public final isHorizontalScreenMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isHorizontalScreenMode:Z

    return v0
.end method

.method public final isImmersed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isImmersed:Z

    return v0
.end method

.method public final isImmersedNewStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isImmersedNewStyle:Z

    return v0
.end method

.method public final setButtonOrientation(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->buttonOrientation:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    return-void
.end method

.method public final setCheckTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->checkTips:Ljava/lang/String;

    return-void
.end method

.method public final setCollectReportInfoWhenDialogClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->collectReportInfoWhenDialogClose:Z

    return-void
.end method

.method public final setCustomButtonContainerBackground(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customButtonContainerBackground:I

    return-void
.end method

.method public final setCustomContentListHeight(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customContentListHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setCustomContentListWidth(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customContentListWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setCustomDialogBackground(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customDialogBackground:I

    return-void
.end method

.method public final setCustomNegativeButtonBackground(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customNegativeButtonBackground:I

    return-void
.end method

.method public final setCustomPositiveButtonBackground(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->customPositiveButtonBackground:I

    return-void
.end method

.method public final setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogContentData:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    return-void
.end method

.method public final setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogGravity:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    return-void
.end method

.method public final setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->dialogType:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    return-void
.end method

.method public final setEnableAdaptiveWHRate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableAdaptiveWHRate:Z

    return-void
.end method

.method public final setEnableRoundCorner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableRoundCorner:Z

    return-void
.end method

.method public final setEnableVideoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableVideoLoop:Z

    return-void
.end method

.method public final setEnableVideoProgressControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->enableVideoProgressControl:Z

    return-void
.end method

.method public final setFromSplitSentenceHelp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isFromSplitSentenceHelp:Z

    return-void
.end method

.method public final setHorizontalScreenMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isHorizontalScreenMode:Z

    return-void
.end method

.method public final setImmersed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isImmersed:Z

    return-void
.end method

.method public final setImmersedNewStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->isImmersedNewStyle:Z

    return-void
.end method

.method public final setLightTheme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->lightTheme:Z

    return-void
.end method

.method public final setPlayerWHRate(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->playerWHRate:Ljava/lang/Float;

    return-void
.end method

.method public final setShowCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showCheck:Z

    return-void
.end method

.method public final setShowCloseButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showCloseButton:Z

    return-void
.end method

.method public final setShowFullScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showFullScreen:Z

    return-void
.end method

.method public final setShowLeftTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->showLeftTag:Z

    return-void
.end method

.method public final setSubTitleGravity(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->subTitleGravity:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubTitleMaxLen(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->subTitleMaxLen:Ljava/lang/Integer;

    return-void
.end method

.method public final setTagIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->tagIconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTipsText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->tipsText:Ljava/lang/String;

    return-void
.end method

.method public final setVideoPadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->videoPadding:I

    return-void
.end method
