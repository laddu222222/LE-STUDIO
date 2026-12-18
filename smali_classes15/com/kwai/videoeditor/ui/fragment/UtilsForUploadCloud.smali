.class public final Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUtilsForUploadCloud.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UtilsForUploadCloud.kt\ncom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/DialogFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->a:Landroidx/fragment/app/DialogFragment;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->j(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->n(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->h(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "upload_status"

    const-string v6, "upload"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "draft_type"

    const-string v6, "create"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "is_vip"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "UPLOAD_TO_CLOUD"

    move-object v5, p4

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcpc;->a(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$1;-><init>(Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v0, p2, p1, p3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->C(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V

    new-instance p1, Lp2p;

    invoke-direct {p1, v1}, Lp2p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x39

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuVXRpbHNGb3JVcGxvYWRDbG91ZA=="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    sget-object p0, Lpsj;->a:Lpsj;

    const-string p1, "home_page_upload_cloud_draft"

    invoke-virtual {p0, p2, p1}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    if-eqz p3, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    const-string p1, "cloud"

    invoke-virtual {p0, p4, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->l(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)Z

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLandroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "upload_status"

    const-string v6, "upload"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "draft_type"

    const-string v6, "mv"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "is_vip"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "UPLOAD_TO_CLOUD"

    move-object v5, p4

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->D(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInMvUtils$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInMvUtils$1$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    new-instance p2, Lo2p;

    invoke-direct {p2, v1}, Lo2p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x5f

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuVXRpbHNGb3JVcGxvYWRDbG91ZA=="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    sget-object p0, Lpsj;->a:Lpsj;

    const-string p2, "home_page_upload_cloud_draft"

    invoke-virtual {p0, p1, p2}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    if-eqz p3, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    const-string p1, "cloud"

    invoke-virtual {p0, p4, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Landroidx/fragment/app/DialogFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->a:Landroidx/fragment/app/DialogFragment;

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/models/project/n9;Z)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->l()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance p2, Ln2p;

    invoke-direct {p2, p0, p5, p1, p6}, Ln2p;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->l()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance p2, Lm2p;

    invoke-direct {p2, p0, p1, p5, p6}, Lm2p;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    return p1
.end method
