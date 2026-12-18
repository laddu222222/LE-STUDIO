.class public final Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/container/KrnBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public backgroundColor:I

.field public cornerRadius:I

.field public enableAnimation:Z

.field public enableDismiss:Z

.field public enableFocus:Z

.field public enableKeyboardListening:Z

.field public gravity:I

.field public height:I

.field public isFull:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->width:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->height:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableAnimation:Z

    iput-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableDismiss:Z

    iput-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableFocus:Z

    const/16 v0, 0x51

    iput v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->gravity:I

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->backgroundColor:I

    return v0
.end method

.method public final getCornerRadius()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->cornerRadius:I

    return v0
.end method

.method public final getEnableAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableAnimation:Z

    return v0
.end method

.method public final getEnableDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableDismiss:Z

    return v0
.end method

.method public final getEnableFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableFocus:Z

    return v0
.end method

.method public final getEnableKeyboardListening()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableKeyboardListening:Z

    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->gravity:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->width:I

    return v0
.end method

.method public final isFull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->isFull:Z

    return v0
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->backgroundColor:I

    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->cornerRadius:I

    return-void
.end method

.method public final setEnableAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableAnimation:Z

    return-void
.end method

.method public final setEnableDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableDismiss:Z

    return-void
.end method

.method public final setEnableFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableFocus:Z

    return-void
.end method

.method public final setEnableKeyboardListening(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->enableKeyboardListening:Z

    return-void
.end method

.method public final setFull(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->isFull:Z

    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->gravity:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->height:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->width:I

    return-void
.end method
