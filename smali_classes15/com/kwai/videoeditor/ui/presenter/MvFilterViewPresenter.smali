.class public final Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/kwai/videoeditor/vega/tab/TabView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "tab_management_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    return-void
.end method

.method public static final A4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->H4(Landroid/view/View;)V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V
    .locals 0

    invoke-virtual {p1}, Lduo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->m4(Ljava/lang/String;)V

    const-string p0, "NewMvFragment"

    const-string p1, "UpdateTabViewEvent"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final E4(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initUpdataTabView failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lssj;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RouterToMvClassificationEvent classificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lssj;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tabPagerViewReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lssj;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final K4(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->q4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->u4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->E4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lhuo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->z4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lhuo;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lpig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->t4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lpig;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->K4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lssj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->J4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lssj;)V

    return-void
.end method

.method public static synthetic b4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->s4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->A4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->G4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->p4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lthf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->x4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lthf;)V

    return-void
.end method

.method public static synthetic g4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->y4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->v4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Loig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->r4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Loig;)V

    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->D4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->B4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->g:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-object p0
.end method

.method public static final p4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lduo;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->g:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final q4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Loig;)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->getSelectTabView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_feed_tab_refresh_guide_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v4

    sget-object v1, Lnsf;->d:Lnsf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_REFRESH_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    new-array p0, v0, [Lkotlin/Pair;

    const/4 p1, 0x0

    const-string v0, "bubble_type"

    const-string v1, "2"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p0, p1

    invoke-static {p0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "TAB_UPDATE_BUBBLE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final s4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lpig;)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->getSelectTabView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_feed_tab_to_top_guide_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v4

    sget-object v1, Lnsf;->d:Lnsf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_TOP_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    new-array p0, v0, [Lkotlin/Pair;

    const/4 p1, 0x0

    const-string v0, "bubble_type"

    const-string v1, "1"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p0, p1

    invoke-static {p0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "TAB_UPDATE_BUBBLE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final u4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->F4(Landroid/view/View;)V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lthf;)V
    .locals 7

    invoke-virtual {p1}, Lthf;->b()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lthf;->b()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lthf;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->l:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getFilterParams()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "filterText"

    const-string v5, "filterImg"

    const-string v6, "filterView"

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    if-nez p0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, p0

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_9
    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->black70:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    if-nez p1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    if-nez p0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v2, p0

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    if-nez p1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    if-nez p1, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_f
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    if-nez p0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_10
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public static final y4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;Lhuo;)V
    .locals 5

    invoke-virtual {p1}, Lhuo;->a()Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "filterImg"

    const-string v1, "filterText"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_5
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lduo;

    new-instance v2, Lhef;

    invoke-direct {v2, p0}, Lhef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/e;->a:Lcom/kwai/videoeditor/ui/presenter/e;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final F4(Landroid/view/View;)V
    .locals 10

    const-string v0, "MvFilterView"

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->getTabSeletedId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "MV_CATEGORY_MANAGE"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v2, 0x1020002

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget v3, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$layout;->layout_tab_management_fragment:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->n4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object v4

    if-nez v1, :cond_2

    const-string v1, "0"

    :cond_2
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->J(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v4, 0x1

    :try_start_0
    new-array v1, v1, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    aget v7, v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sub-int/2addr v5, v7

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bottomHeight:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, v1, v4

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move v5, v6

    :goto_1
    const-string v7, "get bottomHeight error"

    invoke-static {v0, v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter$jumpToCategoryManagePage$presenter$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter$jumpToCategoryManagePage$presenter$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    invoke-direct {v0, v4, v5, v1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    const/16 v1, 0x104

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    new-instance v1, Lbef;

    invoke-direct {v1, v0}, Lbef;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->g:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-void
.end method

.method public final H4(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getFilterParams()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, -0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabView;->getTabSelectNameAndIndex()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v24, v4

    move-object v4, v2

    move/from16 v2, v24

    goto :goto_2

    :cond_2
    const-string v4, ""

    :goto_2
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x3

    new-array v5, v13, [Lkotlin/Pair;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    const-string v14, "tab_id"

    invoke-static {v14, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v5, v15

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    const-string v11, "tab_name"

    invoke-static {v11, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v5, v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "tab_index"

    invoke-static {v10, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v6, "FILTER_ENTER_BTN"

    move-object v5, v12

    move-object/from16 v8, p1

    move v3, v9

    move/from16 v9, v17

    move-object v13, v10

    move/from16 v10, v18

    move-object/from16 v21, v11

    move-object/from16 v11, v19

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    new-array v7, v3, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v15

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v16

    invoke-static {v7}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->l:Ljava/lang/String;

    if-eqz v8, :cond_4

    const-string v10, "parent_tab_id"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_4
    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "parent_tab_name"

    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6, v1, v7}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;->c(Ljava/lang/String;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Ljava/util/Map;)Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->i:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->i:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-string v20, "MvPageView"

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v23}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_6
    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->j:Ljava/lang/String;

    invoke-static {v14, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v15

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->k:Ljava/lang/String;

    invoke-static {v9, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v1, 0x0

    const-string v6, "FILTER_POPUP"

    move-object v5, v12

    move-object/from16 v8, p1

    move-object v12, v1

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final I4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lssj;

    new-instance v2, Lfef;

    invoke-direct {v2, p0}, Lfef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/f;->a:Lcom/kwai/videoeditor/ui/presenter/f;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final L4(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->h:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->template_filter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->c:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_filter_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->template_filter_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->template_category:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->e:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_pager_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->L4(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljef;

    invoke-direct {p1}, Ljef;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljef;

    invoke-direct {p1}, Ljef;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final m4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->f:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->h:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabManagerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MV_CATEGORY_MANAGE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lduo;

    new-instance v2, Lgef;

    invoke-direct {v2, p0}, Lgef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/c;->a:Lcom/kwai/videoeditor/ui/presenter/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Loig;

    new-instance v2, Ldef;

    invoke-direct {v2, p0}, Ldef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/g;->a:Lcom/kwai/videoeditor/ui/presenter/g;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lpig;

    new-instance v2, Leef;

    invoke-direct {v2, p0}, Leef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/d;->a:Lcom/kwai/videoeditor/ui/presenter/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "templateCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lzdf;

    invoke-direct {v1, p0}, Lzdf;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "filterView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->C4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->I4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final w4()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "filterView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->template_filter_divider:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "FILTER_ENTER_BTN"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v3, Lthf;

    new-instance v4, Lcef;

    invoke-direct {v4, p0}, Lcef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v5, Lcom/kwai/videoeditor/ui/presenter/i;->a:Lcom/kwai/videoeditor/ui/presenter/i;

    invoke-virtual {v0, v3, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v3, Lhuo;

    new-instance v4, Lief;

    invoke-direct {v4, p0}, Lief;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    sget-object v5, Lcom/kwai/videoeditor/ui/presenter/h;->a:Lcom/kwai/videoeditor/ui/presenter/h;

    invoke-virtual {v0, v3, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Laef;

    invoke-direct {v0, p0}, Laef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
