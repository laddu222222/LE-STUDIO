.class public final Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/core/VipCore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ln0h;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.core.VipCore$requestPay$1"
    f = "VipCore.kt"
    i = {
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7
    }
    l = {
        0x9a,
        0xa2,
        0xa9,
        0xb0,
        0xb6,
        0xc8,
        0xc9,
        0xcd,
        0xd1,
        0xe9
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "uid",
        "loadingDialog",
        "startTime",
        "$this$flow",
        "uid",
        "loadingDialog",
        "startTime",
        "$this$flow",
        "uid",
        "loadingDialog",
        "getPrePayResponse",
        "startTime",
        "getPrePayResponse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipCore.kt\ncom/kwai/videoeditor/vip/core/VipCore$requestPay$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,609:1\n1#2:610\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/content/Context;

.field public final synthetic $extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $productId:Ljava/lang/String;

.field public final synthetic $styleList:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$extraInfo:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$taskId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$styleList:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$extraInfo:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$taskId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$styleList:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ln0h;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    const-string v3, "VipHelper"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v11, v10

    move-object v10, v9

    move-object v9, v2

    goto/16 :goto_a

    :pswitch_5
    iget-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lii7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v2, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/vip/core/VipCore;->l(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "[requestPay]current activity not available"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln0h;

    sget-object v12, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v13, ""

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v10, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v5, 0x3e9

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "Check"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    const/4 v11, 0x2

    if-eqz v2, :cond_5

    const-string v2, "[requestPay]uid empty"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln0h;

    sget-object v13, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NOT_LOGIN:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const-string v14, ""

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v11, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v10, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v5, 0x3ea

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "Check"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    if-eqz v2, :cond_8

    const-string v2, "[requestPay]productId invalid"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln0h;

    sget-object v12, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v13, ""

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    iput v3, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v10, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v5, 0x3eb

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "Check"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v12, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    invoke-static {v2, v12, v4, v11, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "[requestPay]network not available"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln0h;

    sget-object v12, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NETWORK_ERROR:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v13, ""

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v10, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    sget-object v3, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v5, 0x3ec

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "Check"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    invoke-direct {v12, v2, v13, v5}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lg24;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    const/4 v13, 0x5

    iput v13, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    new-instance v11, Ljava/util/HashMap;

    iget-object v12, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$extraInfo:Ljava/util/HashMap;

    invoke-direct {v11, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$extraInfo:Ljava/util/HashMap;

    iget-object v14, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$templateId:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$taskId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$styleList:Ljava/lang/String;

    const-string v5, "productId"

    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source"

    invoke-interface {v11, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "uid"

    invoke-interface {v11, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_c

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_c

    move v5, v6

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_d

    const-string v5, "templateId"

    invoke-interface {v11, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v15, :cond_e

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_e

    move v5, v6

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_f

    const-string v5, "taskId"

    invoke-interface {v11, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_10

    move v5, v6

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_11

    const-string v5, "styleList"

    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v4, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iput-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    const/4 v5, 0x6

    iput v5, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-static {v4, v11, v0}, Lcom/kwai/videoeditor/vip/core/VipCore;->h(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :goto_a
    move-object v2, v4

    check-cast v2, Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v4, :cond_12

    iput-object v11, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->J$0:J

    const/4 v5, 0x7

    iput v5, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/vip/VipWrapperKt;->a(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_12
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[requestPay]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/ranges/IntRange;

    const v4, 0x2754f

    const v5, 0x27614

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getResult()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v3

    if-eqz v3, :cond_13

    move v4, v6

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    const-string v3, ""

    if-eqz v4, :cond_16

    sget-object v4, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_SERVER:Lcom/kwai/videoeditor/vip/PayResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getResult()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vip/PayResult;->setCode(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getOutOrderNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v20, v3

    goto :goto_d

    :cond_14
    move-object/from16 v20, v5

    :goto_d
    const/16 v21, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    new-instance v3, Ln0h;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$3:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v11, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_15
    move-object v1, v2

    :goto_e
    sget-object v2, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    const-string v3, "PrePay"

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_16
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getResult()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_19

    :goto_f
    new-instance v3, Ln0h;

    sget-object v19, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PREPAY_ORDER_NO:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v21, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, ""

    move-object/from16 v18, v3

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v11, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_18
    :goto_10
    sget-object v3, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v5, 0x7d1

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "PrePay"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v3

    :cond_1a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/PrePayResponse;->getOutOrderNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v3, v5

    :goto_11
    sget-object v18, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    const-string v19, "EVENT_SDK_PAY_START"

    invoke-static/range {v18 .. v24}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/pay/KyPayManager;->a:Lcom/kwai/videoeditor/pay/KyPayManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$activity:Landroid/content/Context;

    invoke-virtual {v5, v6, v4, v3}, Lcom/kwai/videoeditor/pay/KyPayManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;-><init>(Lii7;Ljava/lang/String;Lcom/kwai/videoeditor/vip/core/PrePayResponse;Ljava/lang/String;Lg24;)V

    invoke-static {v4, v5}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;

    iget-object v6, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->$productId:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-wide/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLii7;Lcom/kwai/videoeditor/vip/core/PrePayResponse;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->label:I

    invoke-interface {v4, v5, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :cond_1c
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
