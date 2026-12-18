.class public final Lcom/kwai/krn/module/account/FollowHelper$followKy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.krn.module.account.FollowHelper$followKy$1"
    f = "FollowHelper.kt"
    i = {
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x125,
        0x128,
        0x12a,
        0x134
    }
    m = "invokeSuspend"
    n = {
        "e",
        "followKy",
        "isFollowSuccess",
        "isFollowing"
    }
    s = {
        "L$0",
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $activityId:Ljava/lang/String;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $contentId:Ljava/lang/String;

.field public final synthetic $contentType:I

.field public final synthetic $followId:Ljava/lang/String;

.field public final synthetic $followPage:Ljava/lang/String;

.field public final synthetic $h5PageUrl:Ljava/lang/String;

.field public final synthetic $isNativeRequest:Z

.field public final synthetic $needFollowKs:Z

.field public final synthetic $needFollowKwaiResult:Z

.field public final synthetic $reportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rnBundleId:Ljava/lang/String;

.field public final synthetic $theme:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/account/FollowHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/account/FollowHelper$followKy$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    move v1, p4

    iput-boolean v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$isNativeRequest:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$reportMap:Ljava/util/Map;

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKwaiResult:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$callback:Lkotlin/jvm/functions/Function2;

    move v1, p8

    iput-boolean v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKs:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentId:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentType:I

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followPage:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activityId:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$h5PageUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$rnBundleId:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$theme:Ljava/lang/String;

    const/4 v1, 0x2

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 19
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

    move-object/from16 v0, p0

    move-object/from16 v17, p2

    new-instance v18, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v3, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v5, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$isNativeRequest:Z

    iget-object v6, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$reportMap:Ljava/util/Map;

    iget-boolean v7, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKwaiResult:Z

    iget-object v8, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKs:Z

    iget-object v10, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentId:Ljava/lang/String;

    iget v11, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentType:I

    iget-object v12, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followPage:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activityId:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$h5PageUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$rnBundleId:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$theme:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object v18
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "FollowHelper"

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->I$0:I

    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->Z$0:Z

    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/krn/module/account/FollowKyResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v10, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    iput v9, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->label:I

    invoke-static {v0, v10, v1}, Lcom/kwai/krn/module/account/FollowHelper;->g(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v10, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    sget-object v12, Lcom/kwai/krn/module/account/FollowRequestType;->FOLLOW:Lcom/kwai/krn/module/account/FollowRequestType;

    invoke-virtual {v12}, Lcom/kwai/krn/module/account/FollowRequestType;->getType()Ljava/lang/String;

    move-result-object v12

    iput v5, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->label:I

    invoke-static {v0, v10, v11, v12, v1}, Lcom/kwai/krn/module/account/FollowHelper;->p(Lcom/kwai/krn/module/account/FollowHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    check-cast v0, Lcom/kwai/krn/module/account/FollowKyResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v7

    :goto_2
    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_8
    move-object v10, v7

    :goto_3
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v7

    :goto_4
    const-string v10, "156100"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    move v5, v9

    :goto_6
    if-nez v5, :cond_f

    iget-object v10, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v11, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->Z$0:Z

    iput v5, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->I$0:I

    iput v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->label:I

    invoke-static {v10, v11, v1}, Lcom/kwai/krn/module/account/FollowHelper;->o(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_c
    move-object v3, v0

    move v2, v4

    move v0, v5

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "follow ky fail! userId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v7

    :goto_8
    const-string v5, "156105"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget v4, Lcom/kwai/videoeditor/R$string;->str_following_limit_reached:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    iget-object v4, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v5, Lcom/kwai/videoeditor/R$string;->follow_fail:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    move v5, v0

    move v4, v2

    move-object v0, v3

    :cond_f
    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$isNativeRequest:Z

    if-eqz v2, :cond_10

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v12, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$reportMap:Ljava/util/Map;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "FOLLOW_BUTTON"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "follow ky: userId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getResult()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_11
    move-object v3, v7

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKwaiResult:Z

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_12

    move v3, v9

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKwaiResult:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKs:Z

    if-nez v2, :cond_14

    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_16

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    iget-object v5, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v7, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AUTHOR_FOLLOW:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v2, v5, v7}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->n(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_15
    sget-object v2, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->i()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->s()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v5, Lcom/kwai/videoeditor/R$string;->profile_subscribe_notice_pop:I

    invoke-virtual {v2, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    iget-object v7, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const-string v10, "follow"

    invoke-virtual {v5, v7, v2, v3, v10}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    move v2, v9

    :goto_d
    if-eqz v4, :cond_1c

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getData()Lcom/kwai/krn/module/account/FollowData;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/kwai/krn/module/account/FollowData;->getKsFollowStatus()I

    move-result v4

    if-nez v4, :cond_17

    move v4, v9

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowKyResult;->getData()Lcom/kwai/krn/module/account/FollowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowData;->getKsUserProfile()Lcom/kwai/account/network/UserInfo;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ready to show follow kwai dialog! enablePop:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/krn/module/account/FollowHelper;->k()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isDestroyed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, Lcom/kwai/krn/module/account/FollowHelper;->k()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "FollowKwaiDialog show"

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;->v:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$a;

    invoke-virtual {v0}, Lcom/kwai/account/network/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/account/network/UserInfo;->getIconUrlList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    goto :goto_f

    :cond_19
    move-object v3, v6

    :goto_f
    invoke-virtual {v0}, Lcom/kwai/account/network/UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;

    iget-object v11, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v12, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentId:Ljava/lang/String;

    iget v15, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$contentType:I

    iget-object v7, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followPage:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activityId:Ljava/lang/String;

    iget-object v9, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$h5PageUrl:Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$rnBundleId:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-boolean v2, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKwaiResult:Z

    move-object/from16 v23, v0

    iget-boolean v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$needFollowKs:Z

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v10

    move-object v10, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    move-object/from16 v3, v24

    invoke-virtual {v4, v5, v3, v0, v6}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;)Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/kwai/krn/module/account/FollowHelper;->q(Lcom/kwai/krn/module/account/FollowHelper;Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V

    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {v0}, Lcom/kwai/krn/module/account/FollowHelper;->j(Lcom/kwai/krn/module/account/FollowHelper;)Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$theme:Ljava/lang/String;

    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "light"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {v0, v3}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    move v8, v4

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v8, 0x1

    :goto_11
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;->q1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/16 v16, 0x0

    const-string v10, "FOLLOW_KS_POPUP"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "FollowKwaiDialog"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_12
    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v5, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->label:I

    invoke-static {v3, v5, v1}, Lcom/kwai/krn/module/account/FollowHelper;->o(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    return-object v2

    :cond_1d
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request follow ky fail! userId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;->$followId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$FollowFailException;

    invoke-direct {v0}, Lcom/kwai/krn/module/account/FollowHelper$FollowFailException;-><init>()V

    throw v0
.end method
