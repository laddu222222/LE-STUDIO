.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->invoke()V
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
    c = "com.kwai.videoeditor.vip.toast.BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1"
    f = "BasicVipToastPresenter.kt"
    i = {}
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $project:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Object;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->$project:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->$project:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Object;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Li4q;->a:Li4q;

    invoke-virtual {p1}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "vip_key_extra_show_by_info"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->h4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->$project:Ljava/lang/Object;

    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->label:I

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->m4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->l4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->h4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
