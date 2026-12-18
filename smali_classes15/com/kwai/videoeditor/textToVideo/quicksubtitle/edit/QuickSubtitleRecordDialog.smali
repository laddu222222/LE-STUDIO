.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->m:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$helper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$helper$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->l:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    return-object v0
.end method

.method public final O0()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->record_exit_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$onCancelClick$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$onCancelClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;)V

    sget v6, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_positive_text_color:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/j;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "quick_subtitle_record"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final P0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->c0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;)V

    return-void
.end method

.method public final onActivityPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->H()Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$onDestroyView$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog$onDestroyView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordDialog;->N0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->I()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->F()Lw8f;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->J(Ljava/lang/String;)V

    return-void
.end method
