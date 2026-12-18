.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;->i:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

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

    const-string v0, "LOGIN_PAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    return p1

    :cond_2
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

    new-instance p1, Lhyg;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;->i:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel$createFloatView$1;

    invoke-direct {v0, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;)V

    invoke-direct {p1, p2, v0}, Lhyg;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->PASTEBOARD_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
