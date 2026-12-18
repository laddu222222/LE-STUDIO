.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiProductImageGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiProductImageGenerator.kt\ncom/kwai/videoeditor/aiProduct/AiProductImageGenerator\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,200:1\n46#2,4:201\n*S KotlinDebug\n*F\n+ 1 AiProductImageGenerator.kt\ncom/kwai/videoeditor/aiProduct/AiProductImageGenerator\n*L\n102#1:201,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/activity/BaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/activity/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->f:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->g:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->k(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->g:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->q(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->r(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic j(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->s(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V

    return-void
.end method

.method public static final q(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->s(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "AiProductImageGenerator"

    const-string v4, "err"

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Ltnf;->a:Ltnf;

    iget-object v4, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, -0x1

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string/jumbo v4, "\u65e0\u7f51\u7edc"

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move v15, v3

    move-object v3, v2

    move v2, v15

    goto :goto_0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string/jumbo v4, "\u672c\u5730\u629b\u51fa\u5f02\u5e38"

    move v2, v5

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    iget-object v10, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i:Ljava/lang/String;

    const-string/jumbo v11, "renderId"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v5

    iget-object v0, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->h:Ljava/lang/String;

    const-string/jumbo v5, "requestId"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v9, v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_code"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    const/4 v0, 0x3

    const-string v2, "error_msg"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v0

    invoke-static {v9}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "PRODUCT_IMG_FAIL"

    const-string v12, "APP_GENERAL"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->Q(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_retry:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->return_to_retry:I

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->g1(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v0, p3

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static final s(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
    .locals 7

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object v1, Lw38;->a:Lw38;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;

    invoke-direct {v4, p3, v0}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;-><init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, v0, p0, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    iget-object p0, p3, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$delayFinish$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$delayFinish$1;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/activity/BaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string/jumbo v0, "onBackPress"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->v:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;

    iget-object v0, v8, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_image_generating:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-array v1, v0, [Ljava/lang/Integer;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_music_store:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v8, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black20:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const-string v17, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/bj.jpg"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2a0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;->b(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-result-object v10

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "PRODUCT_IMG_ENTER_LOADING"

    const/4 v4, 0x0

    const-string v5, "APP_GENERAL"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->h:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v8, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i:Ljava/lang/String;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v14, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;

    move-object v0, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    new-instance v16, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;

    const/4 v6, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;-><init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$c;

    move-object v0, v14

    move-object v1, v12

    move-object v2, v11

    move-object v3, v13

    move-object v4, v10

    move-object/from16 v5, p0

    move-object v6, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v14}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->F(Lu5i;)V

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
