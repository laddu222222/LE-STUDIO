.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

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

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeUtil;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeDialogModel$createFloatView$1;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeDialogModel$createFloatView$1;-><init>(Ljava/lang/String;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipCleanModeDialog/VipCleanModeDialogModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_CLEAN_MODE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
