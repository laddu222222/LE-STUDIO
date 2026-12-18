.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoPickerTitleRightBtnConfig"
.end annotation


# instance fields
.field public backgroundRes:I

.field public iconRes:I

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textColorRes:I

.field public textSizeSp:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBackgroundRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->backgroundRes:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->iconRes:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColorRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->textColorRes:I

    return v0
.end method

.method public final getTextSizeSp()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->textSizeSp:F

    return v0
.end method

.method public final setBackgroundRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->backgroundRes:I

    return-void
.end method

.method public final setIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->iconRes:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->textColorRes:I

    return-void
.end method

.method public final setTextSizeSp(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->textSizeSp:F

    return-void
.end method
