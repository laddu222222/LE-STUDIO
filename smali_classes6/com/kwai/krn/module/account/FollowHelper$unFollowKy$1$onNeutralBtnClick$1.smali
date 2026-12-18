.class public final Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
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
    c = "com.kwai.krn.module.account.FollowHelper$unFollowKy$1$onNeutralBtnClick$1"
    f = "FollowHelper.kt"
    i = {}
    l = {
        0x1ca,
        0x1cd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $unFollowId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/account/FollowHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iput-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->label:I

    const-string v2, "FollowHelper"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    sget-object v6, Lcom/kwai/krn/module/account/FollowRequestType;->UNFOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-virtual {v6}, Lcom/kwai/krn/module/account/FollowRequestType;->getType()Ljava/lang/String;

    move-result-object v6

    iput v4, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->label:I

    invoke-static {p1, v1, v5, v6, p0}, Lcom/kwai/krn/module/account/FollowHelper;->p(Lcom/kwai/krn/module/account/FollowHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/krn/module/account/FollowKyResult;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    const-string v1, "1"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unFollow ky success! userId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    iput v3, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/krn/module/account/FollowHelper;->o(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unFollow ky fail! userId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;->$unFollowId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
