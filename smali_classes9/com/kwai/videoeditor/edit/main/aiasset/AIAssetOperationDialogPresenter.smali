.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAssetOperationDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAssetOperationDialogPresenter.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1047:1\n774#2:1048\n865#2,2:1049\n774#2:1051\n865#2,2:1052\n774#2:1054\n865#2,2:1055\n774#2:1057\n865#2,2:1058\n*S KotlinDebug\n*F\n+ 1 AIAssetOperationDialogPresenter.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter\n*L\n485#1:1048\n485#1:1049,2\n886#1:1051\n886#1:1052,2\n247#1:1054\n247#1:1055,2\n284#1:1057\n284#1:1058,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lloo;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:J

.field public w:Z

.field public final x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "AIAssetOperationDialogPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$assetSelectStateHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$assetSelectStateHolder$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$assetSelectStateHolder$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$assetSelectStateHolder$2;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static final A4(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel$a;Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p0}, Lloo;->e()I

    move-result p3

    const/4 p4, 0x3

    if-eq p3, p4, :cond_2

    invoke-virtual {p0}, Lloo;->e()I

    move-result p3

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-ne p3, p4, :cond_0

    iget-object p3, p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p0}, Lloo;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    iget-object v0, p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p0}, Lloo;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lloo;->e()I

    move-result p2

    if-ne p2, p5, :cond_2

    invoke-virtual {p0}, Lloo;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    move p2, p5

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p0}, Lloo;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lloo;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a5(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lloo;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendAIAssetGenerateRequest(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic I4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->H4(Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final K4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->X4()V

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->getData()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "EXPORT_RECHARGE_VIP_RESULT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->getRequestCode()I

    move-result p1

    const v2, 0xf424e

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->Z4()V

    :cond_3
    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->s()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lhzo;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$5$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$5$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    const-string v2, "regen"

    if-eqz v0, :cond_1

    sget-object v0, Lrs5;->a:Lrs5;

    invoke-virtual {v0, v2, p1}, Lrs5;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lrs5;->a:Lrs5;

    invoke-virtual {v0, v2, p1}, Lrs5;->a(Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-nez p1, :cond_2

    const-string p1, "historyListPageHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lek6;

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.edit.main.aiasset.AIAssetItemModel_"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-nez p1, :cond_6

    sget p0, Lcom/kwai/videoeditor/R$string;->ai_sticker_wait_for_generate_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    sget p0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->U4()V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->T4()V

    :goto_4
    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->M4()V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    const-string v0, "modify"

    if-eqz p0, :cond_0

    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->a(Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->L4()V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    const-string v0, "feedback"

    if-eqz p0, :cond_0

    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->a(Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-nez p0, :cond_0

    const-string p0, "historyListPageHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lek6;

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.edit.main.aiasset.AIAssetItemModel_"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    if-nez p0, :cond_4

    sget p0, Lcom/kwai/videoeditor/R$string;->kn_ai_asset_processing_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v2, Les6;->a:Les6;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Les6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$8$1$1;

    invoke-direct {v5, v0, p0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$8$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    const-string v0, "save"

    if-eqz p0, :cond_7

    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_3

    :cond_7
    sget-object p0, Lrs5;->a:Lrs5;

    invoke-virtual {p0, v0, p1}, Lrs5;->a(Ljava/lang/String;Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->R4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->K4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic W3(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->A4(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->Q4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->S4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->P4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->O4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->y4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lloo;)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->z4(Lloo;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->B4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    return-wide v0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->v:J

    return-wide v0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    return p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    return p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->N4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->V4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->W4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->X4()V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->Z4()V

    return-void
.end method


# virtual methods
.method public final B4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final C4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->e:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4(Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;

    iget v2, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v3, v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRecommendInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->f(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v3, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->e(Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz p4, :cond_4

    invoke-static/range {p4 .. p4}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    move-object v9, v0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "showVipFreeButton"

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v0

    if-gtz v0, :cond_6

    move v0, v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "quotaHasExhausted"

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "draftId"

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    const/4 v10, 0x0

    const v11, 0xf424e

    iput v4, v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$goVipCheck$1;->label:I

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/vip/VipChecker;->f(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final J4(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lloo;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$1;

    const/4 v11, 0x0

    invoke-direct {v3, p0, p2, v11}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$3;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-nez p1, :cond_0

    const-string p1, "historyListPageHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v11, p1

    :goto_0
    invoke-virtual {v11}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    new-instance p2, La2;

    invoke-direct {p2, p0}, La2;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {p1, p2}, Lbk6;->addInterceptor(Lbk6$e;)V

    return-void
.end method

.method public final L4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    const-string v1, "user click launchFeedbackPage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$launchFeedbackPage$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$launchFeedbackPage$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "historyListPageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lek6;

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.edit.main.aiasset.AIAssetItemModel_"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel;->getStatus()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-nez v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_sticker_wait_for_generate_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "currentRequestId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    move v4, v5

    :cond_8
    if-eqz v4, :cond_9

    return-void

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$launchModifyPage$1;

    invoke-direct {v8, v0, p0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$launchModifyPage$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lloo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$loadData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "currentRequestId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v1, v3}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1;

    invoke-direct {v6, v1, p0, v0, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/b;->d(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "aiGenerateVideoMaterials"

    goto :goto_1

    :cond_2
    const-string v0, "aiGenVideoResource"

    :goto_1
    move-object v5, v0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method public final W4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v13, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v10, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    move-object v1, v10

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "Filter"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f4

    const/4 v14, 0x0

    move-object v1, v13

    move-object v2, v10

    move-object/from16 v3, p2

    move-object v10, v11

    move v11, v12

    move-object v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;

    move-object v7, p0

    move-object/from16 v1, p1

    invoke-direct {v2, p0, v1, v3}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v13

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;ILjava/lang/Object;)V

    return-void
.end method

.method public final X4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "historyListPageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lek6;

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.edit.main.aiasset.AIAssetItemModel_"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel;->getStatus()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->x:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "modifyInfoView"

    const-string v6, "regenerateView"

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->p:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->q:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->p:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->q:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_2
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    const-string v0, "saveTv"

    if-nez v4, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->r:Landroid/widget/TextView;

    if-nez v2, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v1, v2

    :goto_3
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->r:Landroid/widget/TextView;

    if-nez v2, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v1, v2

    :goto_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_5
    return-void
.end method

.method public final Y4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateImage$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateImage$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lg24;)V

    const/4 p1, 0x3

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Z4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/b;->d(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)Z

    move-result v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateRegenerateTag$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateRegenerateTag$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;ZLg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a5(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc2;

    invoke-direct {p1}, Lc2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc2;

    invoke-direct {p1}, Lc2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->F4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return v2
.end method

.method public onBind()V
    .locals 12

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->v:J

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->C4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->history_list_rv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_generate_header:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->regenerate_asset_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->p:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->modify_info_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->q:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->feed_back_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->s:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->save_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->r:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->regenerate_vip_tag:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->t:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->regenerate_free_count_tag:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->u:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->G4()Lkw5;

    move-result-object v1

    const-string v2, "request_id"

    invoke-virtual {v1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "launch dialog for isInsertAction "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->G4()Lkw5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    goto/16 :goto_4

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->j:J

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iput-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "current ai info : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->B4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v1

    :cond_9
    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAIGenerateAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->B4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    const-string v3, "currentRequestId"

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_a
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendAIAssetGenerateRequest(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current request id is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->m:Ljava/lang/String;

    if-nez v4, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->k:Z

    const-string v2, "getString(...)"

    const-string v3, "aiHeader"

    if-nez v1, :cond_f

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v5

    :goto_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_generate_video:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_generate_image:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "historyInfoList"

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->J4(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$2;

    invoke-direct {v9, p0, v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVipRechargeResult()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lz1;

    invoke-direct {v2, p0}, Lz1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->p:Landroid/widget/TextView;

    if-nez v0, :cond_13

    const-string v0, "regenerateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    new-instance v2, Ly1;

    invoke-direct {v2, p0}, Ly1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->q:Landroid/widget/TextView;

    if-nez v0, :cond_14

    const-string v0, "modifyInfoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_14
    new-instance v2, Lw1;

    invoke-direct {v2, p0}, Lw1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->s:Landroid/widget/TextView;

    if-nez v0, :cond_15

    const-string v0, "feedBackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    new-instance v2, Lv1;

    invoke-direct {v2, p0}, Lv1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->r:Landroid/widget/TextView;

    if-nez v0, :cond_16

    const-string v0, "saveTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    new-instance v2, Lx1;

    invoke-direct {v2, p0}, Lx1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAiAssetGenerateRequestId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$9;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$onBind$9;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/b$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-eqz v0, :cond_18

    sget-object v0, Lrs5;->a:Lrs5;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    move-object v5, v2

    :goto_8
    invoke-virtual {v0, v5}, Lrs5;->d(Landroid/view/View;)V

    goto :goto_a

    :cond_18
    sget-object v0, Lrs5;->a:Lrs5;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_19

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    move-object v5, v2

    :goto_9
    invoke-virtual {v0, v5}, Lrs5;->b(Landroid/view/View;)V

    :goto_a
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "current asset is not ai generqte asset"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error asset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onUnbind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->C4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_material_update:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    return-void
.end method

.method public final y4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a5(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->Y4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->w:Z

    return-void
.end method

.method public final z4(Lloo;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lloo;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    invoke-virtual {p1}, Lloo;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$buildMode$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$buildMode$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lloo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lloo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->previewUrl(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lloo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->downloadPath(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lloo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->duration(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lloo;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->status(I)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object v0

    new-instance v1, Lb2;

    invoke-direct {v1, p1, p0}, Lb2;-><init>(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-result-object p1

    const-string v0, "clickListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
