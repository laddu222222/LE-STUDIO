.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;
.super Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;

# interfaces
.implements Ljgg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;",
        "Ljgg<",
        "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
        "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->j:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;

    const-string v0, "CommentOperationFragment"

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->k:Ljava/lang/String;

    const-string v0, "PARAM_COMMENT_DATA"

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->b:Lmk3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->r0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    const/16 v0, 0x51

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentData$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentData$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$userId$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$userId$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->f:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lmk3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;-><init>(Lmk3;)V

    return-void
.end method

.method public static final synthetic A0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->G0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final J0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->I0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->J0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->l:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final C0()Lmk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->b:Lmk3;

    return-object v0
.end method

.method public final D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    return-object v0
.end method

.method public final E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method

.method public final F0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final G0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public H0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->getType()I

    move-result p3

    const/4 v0, 0x0

    const-string v1, "comment_operation_rv"

    if-eqz p3, :cond_8

    const/4 v2, 0x1

    if-eq p3, v2, :cond_6

    const/4 v2, 0x2

    if-eq p3, v2, :cond_4

    const/4 v2, 0x3

    if-eq p3, v2, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object p2, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->h:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    const-string v0, "getParentFragmentManager(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->b:Lmk3;

    invoke-virtual {p2, p3, p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lmk3;)V

    goto/16 :goto_4

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->q(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_4

    :cond_4
    sget-object p3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->G(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_4

    :cond_6
    sget-object p3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->v(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v0, p3

    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->p(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getContent()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->draft_copy_success_tips:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    check-cast p2, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->H0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_comment_operation:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_operation_rv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_cancel_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->h:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_operation_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->i:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "comment_operation_rv"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->F0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p2, v0, v2, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/util/List;Ljgg;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->h:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const-string p1, "comment_cancel_tv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    new-instance p2, Lel3;

    invoke-direct {p2, p0}, Lel3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_3

    const-string p1, "comment_operation_container"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    new-instance p1, Lfl3;

    invoke-direct {p1, p0}, Lfl3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
