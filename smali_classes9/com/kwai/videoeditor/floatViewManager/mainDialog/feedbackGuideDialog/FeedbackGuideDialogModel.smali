.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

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

    new-instance p1, Li67;

    new-instance p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel$createFloatView$1;

    invoke-direct {p2, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;)V

    invoke-direct {p1, p2}, Li67;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_FEEDBACK:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
