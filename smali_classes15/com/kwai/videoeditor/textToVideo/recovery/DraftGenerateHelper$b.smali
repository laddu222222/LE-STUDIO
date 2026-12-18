.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper\n*L\n1#1,48:1\n85#2,62:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    const-string v2, "DraftGenerateHelper"

    const-string v3, "err"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_b

    sget-object v3, Ltnf;->a:Ltnf;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    const-string v10, ""

    const-string v13, "0"

    const-string v14, "-1"

    const-string v15, "\u65e0\u7f51\u7edc"

    invoke-static/range {v8 .. v19}, Lj2g;->i(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v3, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v5

    const/16 v6, 0x2ef3

    if-ne v5, v6, :cond_2

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    const-string v10, ""

    const-string v13, "1"

    const-string v14, "12019"

    const-string v15, "AI\u89e3\u6790\u5c0f\u8bf4\u5185\u5bb9\u5931\u8d25"

    invoke-static/range {v8 .. v19}, Lj2g;->i(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    sget v3, Lcom/kwai/videoeditor/R$string;->tip_for_fail_understanding_novel:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->e1(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->go_back_edit_text:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move v7, v4

    goto/16 :goto_4

    :cond_2
    const-string v5, ""

    if-eqz v3, :cond_5

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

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
    move-object/from16 v17, v5

    :goto_1
    const-string v10, ""

    invoke-virtual/range {v8 .. v17}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v6, "ttv generate error: "

    invoke-static {v2, v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u672c\u5730\u629b\u51fa\u5f02\u5e38:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v17, v5

    goto :goto_3

    :cond_8
    move-object/from16 v17, v2

    :goto_3
    const-string v10, ""

    const-string v13, "0"

    const-string v14, "980027"

    invoke-virtual/range {v8 .. v17}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;I)Ljava/lang/String;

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

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->Q(Ljava/lang/String;)V

    if-eqz v7, :cond_9

    sget v3, Lcom/kwai/videoeditor/R$string;->all_back:I

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$string;->all_retry:I

    goto :goto_5

    :cond_a
    sget v3, Lcom/kwai/videoeditor/R$string;->return_to_retry:I

    :goto_5
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->g1(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->p()Lqi5;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lqi5;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
