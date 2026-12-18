.class public final Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->i:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->i:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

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

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;

    invoke-direct {p1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->i:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x49f534dd

    if-eq v1, v2, :cond_1

    const v2, -0x47312cd3

    if-eq v1, v2, :cond_0

    const v2, 0x27703cca

    if-ne v1, v2, :cond_2

    const-string v1, "PICTURE_TEMPLATE_DRAFT_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->TEMPLATE_DRAFT_GUIDE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_0

    :cond_0
    const-string v1, "LikeGuideDialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->TEMPLATE_LIKE_GUIDE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    goto :goto_0

    :cond_1
    const-string v1, "DraftGuideDialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->TEMPLATE_DRAFT_GUIDE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "this guideKey is not adapted"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
