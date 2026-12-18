.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->b(Landroidx/fragment/app/FragmentActivity;I)V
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
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.popupDialog.KrnPopupDialogModel$createFloatView$1$show$1"
    f = "KrnPopupDialogModel.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $dismissListener:Lrh7;

.field public final synthetic $rootId:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

.field public final synthetic this$1:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;",
            "Lrh7;",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$1:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput p5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$rootId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$1:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$rootId:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getBizType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "vipNewUploadBenefitsPopup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->y()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "KrnPopupDialogModel"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-interface {p1, v1}, Lrh7;->a(Lxh7;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not show"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v4}, Lkt1;->h()Lhh7;

    move-result-object v4

    invoke-virtual {v4}, Lhh7;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$1:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$rootId:I

    invoke-static {p1, v1, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->i(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;I)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getBizType()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " show"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-interface {v1, v2}, Lrh7;->a(Lxh7;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->q(Lxh7;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " insert into the pending list."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$1:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->$rootId:I

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->i(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;I)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getBizType()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->c(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
