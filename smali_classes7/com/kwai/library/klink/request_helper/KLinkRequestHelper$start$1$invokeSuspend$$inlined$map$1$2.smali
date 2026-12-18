.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 KLinkRequestHelper.kt\ncom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1\n*L\n1#1,49:1\n50#2:50\n78#3,13:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lvba;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lesl;


# direct methods
.method public constructor <init>(Lii7;Lvba;Lkotlin/jvm/functions/Function1;Lesl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->b:Lvba;

    iput-object p3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->d:Lesl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v1, p1

    check-cast v1, Lguk;

    invoke-virtual {v1}, Lguk;->e()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->b:Lvba;

    invoke-virtual {v8}, Lvba;->h()Ldc9;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    const-string v10, "KLINK_REQUEST_HELPER_HANDLE_ALGORITHM_RESULT"

    invoke-static/range {v9 .. v15}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    sget-object v8, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isFileType:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lguk;->d()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " streamDataConsumer: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_5

    move v11, v7

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " data:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lguk;->c()Lfsl;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lfsl;->d()[B

    move-result-object v11

    if-eqz v11, :cond_6

    array-length v11, v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v6

    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lguk;->d()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a:Lcom/kwai/library/klink/request_helper/FileRespondHandler;

    iget-object v9, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->b:Lvba;

    invoke-virtual {v8, v9, v1}, Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a(Lvba;Lguk;)Lhi7;

    move-result-object v1

    new-instance v8, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$2$1;

    invoke-direct {v8, v6}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$2$1;-><init>(Lg24;)V

    iput-object v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-static {v1, v8, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_7
    iget-object v7, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_9

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lguk;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/kwai/library/common/a;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    const-string v8, "FINISH"

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/kwai/library/common/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/16 v22, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_9
    iget-object v7, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->d:Lesl;

    invoke-virtual {v7, v1}, Lesl;->b(Lguk;)Lcom/kwai/library/common/a;

    move-result-object v1

    :cond_a
    :goto_3
    iput-object v6, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v1, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
