.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$a;,
        Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$ivVisibilityIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$ivVisibilityIcon$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityTitle$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPublic$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPublic$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPart$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPart$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPrivate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvVisibilityPrivate$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvUserList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$tvUserList$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->t4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->r4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->s4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->h4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->j4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->k4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->l4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->m4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->n4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->p4(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->I0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Private:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->I0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->B0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6q;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;->i:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$c;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lo6q;)V

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$b;->a(Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Lo6q;Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$a;)V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6q;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lo6q;->a()Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object v0

    invoke-virtual {p1}, Lo6q;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->p4(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnv6;

    invoke-direct {p1}, Lnv6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnv6;

    invoke-direct {p1}, Lnv6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    if-nez p3, :cond_1

    return v0

    :cond_1
    const/16 p2, 0x64

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartVisibility:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->H0(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    return v1

    :cond_2
    const/16 p2, 0x65

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->PartInvisiblity:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->H0(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V

    return v1

    :cond_3
    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->i4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->B0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->o4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljv6;

    invoke-direct {v1, p0}, Ljv6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->l4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Llv6;

    invoke-direct {v1, p0}, Llv6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->k4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lmv6;

    invoke-direct {v1, p0}, Lmv6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->j4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lkv6;

    invoke-direct {v1, p0}, Lkv6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;->i4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x65

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;->d(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method
