.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel;->i:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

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

    new-instance p1, Lnx9;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel;->i:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel$createFloatView$1;

    invoke-direct {v0, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/ad/InterstitialAdDialogModel;)V

    invoke-direct {p1, p2, v0}, Lnx9;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->INTERSTITIAL_AD:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
