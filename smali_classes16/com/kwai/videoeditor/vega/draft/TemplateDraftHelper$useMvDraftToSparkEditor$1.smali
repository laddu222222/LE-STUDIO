.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->q(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->d:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 0

    invoke-static {p0, p1}, Lpum$a;->a(Lpum;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 13

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPayMvNewStrategy()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowAiTagTemplate()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->d:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v9, 0x0

    move-object v1, v12

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->d:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v7

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->c(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 9

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessFailed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onMvCoverClick"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->b(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;)Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    :cond_2
    :goto_1
    return-void
.end method
