.class public final Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftShareSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftShareSettingPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,189:1\n351#2,11:190\n351#2,11:201\n*S KotlinDebug\n*F\n+ 1 DraftShareSettingPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter\n*L\n102#1:190,11\n151#1:201,11\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$viewShareVp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$viewShareVp$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$switchShareVp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$switchShareVp$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$btnHelp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$btnHelp$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shareVpTipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shareVpTipsView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$tvShareVpTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$tvShareVpTips$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->f4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->g4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->i4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->k4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->l4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->o4()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->p4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->n(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->getVideoExportTask()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;-><init>(Lyv2;)V

    invoke-virtual {v1, v2}, Lmmp;->f(Larm;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$awaitExportSuccess$2$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$awaitExportSuccess$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$b;)V

    invoke-interface {v0, v3}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_3
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return-object v0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lici;->e(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->q4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldl5;

    invoke-direct {p1}, Ldl5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldl5;

    invoke-direct {p1}, Ldl5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->a:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcl5;

    invoke-direct {v1, p0}, Lcl5;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a0(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->e0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black08:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->h(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o4()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->V()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getShareInfo()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;->getPublishPageGuideText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->T()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->m4()V

    return-void
.end method

.method public final p4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q4(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-interface {v1}, Lcom/kwai/videoeditor/export/network/ApiService;->k()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$2;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$c;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
