.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->b:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_title:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->str_enter_formula_name:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->ksalbum_finish:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->b:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a$a;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->b:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "renameDialog"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->H0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;->b:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->a5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "FORMULA_RENAME"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
