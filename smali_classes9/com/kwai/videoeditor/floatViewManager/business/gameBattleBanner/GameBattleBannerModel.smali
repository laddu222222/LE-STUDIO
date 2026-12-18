.class public final Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->i:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    return-void
.end method


# virtual methods
.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dismissListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;

    invoke-direct {p1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->i:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getMessageType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v2, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->HONOR_OF_KINGS:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_3

    :cond_2
    if-gt v2, v0, :cond_3

    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WORK_DATA_BANNER:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    :goto_3
    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown this messageType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->i:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getMessageType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->i:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    return-object v0
.end method
