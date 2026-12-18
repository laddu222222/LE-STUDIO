.class public final Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appearAnimStyle:I

.field public autoDismiss:Z

.field public autoDismissDuration:J

.field public backEnable:Z

.field public cancelable:Z

.field public contentGravity:I

.field public dialogMaskBg:I

.field public dismissWithAnimation:Z

.field public focusable:Z

.field public height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public interceptBackKey:Z

.field public interpolator:I

.field public lightTheme:Z

.field public smallRoundedTheme:Z

.field public width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->contentGravity:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->autoDismissDuration:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->cancelable:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->focusable:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->backEnable:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->dismissWithAnimation:Z

    return-void
.end method


# virtual methods
.method public final getAppearAnimStyle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->appearAnimStyle:I

    return v0
.end method

.method public final getAutoDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->autoDismiss:Z

    return v0
.end method

.method public final getAutoDismissDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->autoDismissDuration:J

    return-wide v0
.end method

.method public final getBackEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->backEnable:Z

    return v0
.end method

.method public final getCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->cancelable:Z

    return v0
.end method

.method public final getContentGravity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->contentGravity:I

    return v0
.end method

.method public final getDialogMaskBg()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->dialogMaskBg:I

    return v0
.end method

.method public final getDismissWithAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->dismissWithAnimation:Z

    return v0
.end method

.method public final getFocusable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->focusable:Z

    return v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInterceptBackKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->interceptBackKey:Z

    return v0
.end method

.method public final getInterpolator()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->interpolator:I

    return v0
.end method

.method public final getLightTheme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->lightTheme:Z

    return v0
.end method

.method public final getSmallRoundedTheme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->smallRoundedTheme:Z

    return v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAppearAnimStyle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->appearAnimStyle:I

    return-void
.end method

.method public final setAutoDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->autoDismiss:Z

    return-void
.end method

.method public final setAutoDismissDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->autoDismissDuration:J

    return-void
.end method

.method public final setBackEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->backEnable:Z

    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->cancelable:Z

    return-void
.end method

.method public final setContentGravity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->contentGravity:I

    return-void
.end method

.method public final setDialogMaskBg(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->dialogMaskBg:I

    return-void
.end method

.method public final setDismissWithAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->dismissWithAnimation:Z

    return-void
.end method

.method public final setFocusable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->focusable:Z

    return-void
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->height:Ljava/lang/Integer;

    return-void
.end method

.method public final setInterceptBackKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->interceptBackKey:Z

    return-void
.end method

.method public final setInterpolator(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->interpolator:I

    return-void
.end method

.method public final setLightTheme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->lightTheme:Z

    return-void
.end method

.method public final setSmallRoundedTheme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->smallRoundedTheme:Z

    return-void
.end method

.method public final setWidth(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->width:Ljava/lang/Integer;

    return-void
.end method
