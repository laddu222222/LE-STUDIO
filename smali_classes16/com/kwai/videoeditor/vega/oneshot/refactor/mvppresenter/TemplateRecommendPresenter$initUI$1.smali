.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateRecommendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateRecommendPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,424:1\n46#2,4:425\n*S KotlinDebug\n*F\n+ 1 TemplateRecommendPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1\n*L\n284#1:425,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 8

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TemplateConsumeManager"

    const-string v1, "onProcessComplete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;

    invoke-direct {v3, v2, p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$onProgressCompleteV2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    const/4 v7, 0x0

    invoke-direct {v4, v0, p1, v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$onProgressCompleteV2$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lg24;)V

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->k0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->k4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->k4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v1, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$onProgressCompleteV2$4;

    invoke-direct {v4, v0, v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$onProgressCompleteV2$4;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 12

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTemplateDataUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateConsumeManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->w4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->Q(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->c4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_template_selected_notice:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v3, "MV_ONE_CLICK_PREVIEW"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :cond_5
    :goto_3
    if-nez v1, :cond_12

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "1"

    goto :goto_4

    :cond_8
    const-string v3, "0"

    :goto_4
    move-object v11, v3

    sget-object v4, Ltkg;->a:Ltkg;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_9

    move-object v5, v3

    goto :goto_5

    :cond_9
    move-object v5, v0

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getLlsid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v7, v3

    goto :goto_6

    :cond_a
    move-object v7, p1

    :goto_6
    const/4 v8, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    const-string p1, "-1"

    :cond_c
    move-object v10, p1

    invoke-virtual/range {v4 .. v11}, Ltkg;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->k0()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v0

    :cond_e
    :goto_7
    invoke-static {p1, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->g4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    move-object v3, v0

    :cond_11
    :goto_8
    invoke-static {p1, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->g4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ljava/lang/String;)V

    nop

    :cond_12
    :goto_9
    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onProcess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateConsumeManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 10

    const-string v0, "TemplateConsumeManager"

    const-string v1, "onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Z

    move-result v0

    const-string v1, "getSupportFragmentManager(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->j4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ln89;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget-object v9, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->s4()Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->g(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->j4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ln89;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-interface {v0, v1}, Ln89;->F(Lu5i;)V

    :cond_2
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 9

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessFailed: errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateConsumeManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const v1, -0x315da

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->j4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->h4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->A4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "access$getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)Ln89;

    move-result-object v0

    new-instance v8, Lqk6;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/vega/widgets/dialog/b;->b(Ln89;Lqk6;)V

    :cond_3
    :goto_0
    return-void
.end method
