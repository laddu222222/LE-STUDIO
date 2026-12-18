.class public final Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.DraftShareSettingPresenter$onCheckShareDraft$1"
    f = "DraftShareSettingPresenter.kt"
    i = {}
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Z)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->e(Z)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$onCheckShareDraft$1$1;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->m(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->U()V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
