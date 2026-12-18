.class public final Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->i:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;)Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->i:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    return-object p0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->j:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_BUY_FOR_AD:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
