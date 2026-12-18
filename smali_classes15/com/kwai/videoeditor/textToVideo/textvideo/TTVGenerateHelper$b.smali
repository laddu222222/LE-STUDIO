.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->p(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TTVGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper\n*L\n1#1,48:1\n96#2,70:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/util/common/DataError;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/util/common/DataError;

    invoke-static {v1}, Lcq4;->a(Lcom/kwai/videoeditor/util/common/DataError;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    :cond_0
    const-string v2, "TTVGenerateHelper"

    const-string v3, "err"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Ltnf;->a:Ltnf;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v4, v6, v7, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_1

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    const-string v13, "0"

    const-string v14, "-1"

    const-string v15, "\u65e0\u7f51\u7edc"

    invoke-static/range {v8 .. v19}, Lj2g;->i(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->m(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v3, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->aigc_free_use_daily_limit:I

    invoke-static {v3}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v17, v2

    goto :goto_1

    :cond_4
    :goto_0
    move-object/from16 v17, v4

    :goto_1
    invoke-virtual/range {v8 .. v17}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->n(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v2

    invoke-static {v2}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->m(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v5, "ttv generate error: "

    invoke-static {v2, v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u672c\u5730\u629b\u51fa\u5f02\u5e38:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v17, v4

    goto :goto_3

    :cond_a
    move-object/from16 v17, v2

    :goto_3
    const-string v13, "0"

    const-string v14, "980027"

    invoke-virtual/range {v8 .. v17}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->m(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->Q(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    sget v3, Lcom/kwai/videoeditor/R$string;->all_retry:I

    goto :goto_5

    :cond_b
    sget v3, Lcom/kwai/videoeditor/R$string;->return_to_retry:I

    :goto_5
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->m(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->g1(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    const-string v8, "diy"

    if-eqz v3, :cond_c

    const-string v4, "ai"

    goto :goto_7

    :cond_c
    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    if-eqz v3, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->y()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    if-ne v2, v3, :cond_d

    const-string v4, "emoji"

    goto :goto_7

    :cond_d
    :goto_6
    move-object v4, v8

    goto :goto_7

    :cond_e
    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    if-eqz v3, :cond_f

    const-string v4, "data_person"

    goto :goto_7

    :cond_f
    instance-of v2, v2, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_11

    move v2, v5

    goto :goto_8

    :cond_11
    move v2, v6

    :goto_8
    if-eqz v2, :cond_12

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v9, Lmdj;->n:Ljava/lang/String;

    const-string v2, "GENERATE_FAIL"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v7, [Lkotlin/Pair;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "source"

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "material_class"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->content:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_12
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V

    return-void
.end method
