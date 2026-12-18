.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->m(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIComicNovelGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper\n*L\n1#1,48:1\n148#2,60:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "AIComicNovelGenerateHelper"

    const-string v3, "err"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Ltnf;->a:Ltnf;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    sget-object v6, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    const-string v8, ""

    const-string v11, "0"

    const-string v12, "-1"

    const-string v13, "\u65e0\u7f51\u7edc"

    invoke-static/range {v6 .. v17}, Lj2g;->i(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_0
    instance-of v3, v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v3, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v6

    const/16 v7, 0x2ef3

    if-ne v6, v7, :cond_1

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    const-string v10, ""

    const-string v13, "1"

    const-string v14, "12019"

    const-string v15, "AI\u89e3\u6790\u5c0f\u8bf4\u5185\u5bb9\u5931\u8d25"

    invoke-static/range {v8 .. v19}, Lj2g;->i(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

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

    move v5, v4

    goto/16 :goto_4

    :cond_1
    const-string v6, ""

    if-eqz v3, :cond_7

    sget-object v7, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v11

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v16, v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v16, v6

    :goto_1
    const-string v9, ""

    invoke-virtual/range {v7 .. v16}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$string;->aigc_free_use_daily_limit:I

    invoke-static {v3}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->j(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v7, "ttv generate error: "

    invoke-static {v2, v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u672c\u5730\u629b\u51fa\u5f02\u5e38:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v17, v6

    goto :goto_3

    :cond_a
    move-object/from16 v17, v2

    :goto_3
    const-string v10, ""

    const-string v13, "0"

    const-string v14, "980027"

    invoke-virtual/range {v8 .. v17}, Lj2g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)Ljava/lang/String;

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

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->Q(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    sget v3, Lcom/kwai/videoeditor/R$string;->all_back:I

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    sget v3, Lcom/kwai/videoeditor/R$string;->all_retry:I

    goto :goto_5

    :cond_c
    sget v3, Lcom/kwai/videoeditor/R$string;->return_to_retry:I

    :goto_5
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->g1(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
