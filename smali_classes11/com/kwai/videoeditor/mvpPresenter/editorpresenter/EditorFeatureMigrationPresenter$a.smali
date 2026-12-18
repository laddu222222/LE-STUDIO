.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf57;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;->W3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->HIGH:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->push_switch_icon_a:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_wipe_migration_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->s1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_wipe_migration_main_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->q1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v4

    sget v1, Lcom/kwai/videoeditor/R$string;->remove_wipe_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->use_ai_erase:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->j1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->h1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "old_wipe_to_ai_erase"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "popup_type"

    const-string v2, "outline"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v11, "ONE_CLICK_FIX_TRANS_POPUP"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public getPriority()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    return-object v0
.end method
