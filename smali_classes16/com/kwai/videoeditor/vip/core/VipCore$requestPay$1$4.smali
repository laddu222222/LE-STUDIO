.class public final Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Ln0h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/kwai/videoeditor/vip/core/PrePayResponse;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLii7;Lcom/kwai/videoeditor/vip/core/PrePayResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lii7<",
            "-",
            "Ln0h;",
            ">;",
            "Lcom/kwai/videoeditor/vip/core/PrePayResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->e:J

    iput-object p7, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->f:Lii7;

    iput-object p8, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->g:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lk8c;Lg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;

    iget v3, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;-><init>(Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    const-string v5, "VipHelper"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;

    iget-object v12, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lk8c;

    iget-object v13, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lk8c;

    iget-object v12, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v12

    move-object v12, v4

    goto/16 :goto_7

    :cond_5
    iget-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lk8c;

    iget-object v12, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v10, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lk8c;->b()Lcom/kwai/videoeditor/pay/PayStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "KEY_PAY_RESULT"

    invoke-static {v12, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "EVENT_SDK_PAY_RESULT"

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[requestPay]start payResult:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->b()Lcom/kwai/videoeditor/pay/PayStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", payResult:{mCode:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v4, v11

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mTradeNo:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v4, v11

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mMerchantId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v4, v11

    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mProvider:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/PayResult;->mProvider:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v4, v11

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mCompleteTime:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v4, v11

    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/vip/core/VipCore;->o(Lcom/kwai/videoeditor/vip/core/VipCore;Lcom/kwai/videoeditor/vip/VipStatus;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_c

    iput-object v0, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vip/VipWrapperKt;->c(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    move-object/from16 v4, p1

    :cond_d
    move-object v12, v0

    :goto_6
    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iget-object v13, v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const-string v14, "VALIDATE_ORDER_START"

    invoke-static {v1, v14, v13}, Lcom/kwai/videoeditor/vip/core/VipCore;->n(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->c:Ljava/lang/String;

    iget-object v14, v12, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    invoke-static {v1, v13, v14, v4, v2}, Lcom/kwai/videoeditor/vip/core/VipCore;->q(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Ljava/lang/String;Lk8c;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :goto_7
    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;

    iget-object v1, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_e

    iput-object v13, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vip/VipWrapperKt;->a(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[requestPay]Valid response "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getVerifyResult()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SUCCESS"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    iget-object v6, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v14, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->e:J

    sub-long/2addr v8, v14

    invoke-static {v1, v5, v6, v8, v9}, Lcom/kwai/videoeditor/vip/core/VipCore;->m(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    goto/16 :goto_c

    :cond_10
    :goto_9
    new-instance v1, Lkotlin/ranges/IntRange;

    const v5, 0x2754f

    const v14, 0x27614

    invoke-direct {v1, v5, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move v6, v10

    :cond_11
    if-eqz v6, :cond_12

    sget-object v14, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v22, 0x0

    const-string v15, "Valide"

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_SERVER:Lcom/kwai/videoeditor/vip/PayResult;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vip/PayResult;->setCode(I)V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_14

    :goto_a
    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v16, 0xfa1

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v6, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v22, 0x0

    const-string v15, "Valide"

    move-object v14, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const-string v6, "VALIDATE_ORDER_FAIL"

    invoke-static {v1, v6, v5}, Lcom/kwai/videoeditor/vip/core/VipCore;->n(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_ORDER_NO_VALID:Lcom/kwai/videoeditor/vip/PayResult;

    goto :goto_c

    :cond_14
    invoke-virtual {v12}, Lk8c;->b()Lcom/kwai/videoeditor/pay/PayStatus;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v10, :cond_18

    if-eq v1, v9, :cond_17

    if-eq v1, v8, :cond_16

    if-ne v1, v7, :cond_15

    goto :goto_b

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_b
    sget-object v14, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v16, 0xbbd

    iget-object v1, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v22, 0x0

    const-string v15, "Pay"

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

    goto :goto_c

    :cond_17
    sget-object v14, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v16, 0xfa2

    iget-object v1, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v22, 0x0

    const-string v15, "Valide"

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

    goto :goto_c

    :cond_18
    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->d:Ljava/lang/String;

    iget-object v6, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/vip/core/VipCore;->k(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_CANCEL:Lcom/kwai/videoeditor/vip/PayResult;

    :goto_c
    iget-object v5, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->f:Lii7;

    new-instance v6, Ln0h;

    iget-object v8, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v13, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->g:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    invoke-direct {v6, v1, v8, v4, v9}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;)V

    iput-object v11, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4$emit$1;->label:I

    invoke-interface {v5, v6, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk8c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$4;->a(Lk8c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
