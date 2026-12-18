.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;
.super Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/lang/String;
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

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->h:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$a;

    const-string v0, "CommentReportFragment"

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->i:Ljava/lang/String;

    const-string v0, "PARAM_COMMENT_DATA"

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->b:Lmk3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->r0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    const/16 v0, 0x51

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$commentData$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$commentData$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->d:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lmk3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;-><init>(Lmk3;)V

    return-void
.end method

.method public static final synthetic A0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic B0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final F0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final G0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->G0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->F0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final C0()Lmk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->b:Lmk3;

    return-object v0
.end method

.method public final D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    return-object v0
.end method

.method public final E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_comment_report:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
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

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_report_rv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_report_cancel_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->f:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_report_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->g:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "comment_report_rv"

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

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->D0()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->b:Lmk3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmk3;->f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V

    invoke-direct {p2, v0, v2, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/util/List;Ljgg;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->f:Landroid/widget/TextView;

    if-nez p1, :cond_4

    const-string p1, "comment_report_cancel_tv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    new-instance p2, Lll3;

    invoke-direct {p2, p0}, Lll3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->g:Landroid/widget/LinearLayout;

    if-nez p1, :cond_5

    const-string p1, "comment_report_container"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    new-instance p1, Lkl3;

    invoke-direct {p1, p0}, Lkl3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
