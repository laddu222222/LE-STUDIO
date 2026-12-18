.class public final Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->r(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.utils.clipboard.ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1"
    f = "ClipBoardUtils.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x130,
        0x13e,
        0x13f,
        0x152,
        0x158
    }
    m = "invokeSuspend"
    n = {
        "clipboardText",
        "clipboardText",
        "delay",
        "clipboardText",
        "delay"
    }
    s = {
        "L$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $enableDeduplication:Z

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$enableDeduplication:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$enableDeduplication:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v15, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v10, v7

    :goto_0
    move-object v1, v8

    goto/16 :goto_b

    :cond_2
    iget-wide v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->J$0:J

    iget-object v2, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v10, v7

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_6

    :cond_3
    iget-wide v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->J$0:J

    iget-object v2, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v2

    move-object v10, v7

    move-object v2, v8

    goto/16 :goto_5

    :cond_4
    iget-object v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v1

    move-object v10, v7

    move-object/from16 v1, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    iget-object v2, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$context:Landroid/content/Context;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-boolean v6, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$enableDeduplication:Z

    iput-object v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    iput v15, v8, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v10, v7

    move-object/from16 v7, p0

    :try_start_5
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_6
    move-object v2, v0

    :goto_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v14

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v15

    :goto_3
    if-eqz v0, :cond_11

    invoke-static {}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5e94\u7528\u6062\u590d\u65f6\u526a\u5207\u677f\u5185\u5bb9\u4e3a\u7a7a\uff0c\u7b49\u5f85\u6743\u9650\u6062\u590d..."

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v12, [Ljava/lang/Long;

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v14

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v15

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v1, v8

    :goto_4
    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v2, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->J$0:J

    iput v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v5, v9, :cond_9

    return-object v9

    :cond_9
    move-wide/from16 v23, v3

    move-object v4, v0

    move-object v3, v2

    move-object v2, v1

    move-wide/from16 v0, v23

    :goto_5
    :try_start_7
    sget-object v16, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    iget-object v5, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$context:Landroid/content/Context;

    const/16 v18, 0x1

    const-wide/16 v19, 0x64

    iget-boolean v6, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$enableDeduplication:Z

    iput-object v3, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->J$0:J

    iput v12, v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I

    move-object/from16 v17, v5

    move/from16 v21, v6

    move-object/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    return-object v9

    :cond_a
    move-object v6, v3

    move-object v3, v4

    move-object v4, v6

    :goto_6
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v14

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v15

    :goto_8
    if-nez v4, :cond_d

    invoke-static {}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5728 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms \u5ef6\u8fdf\u540e\u6210\u529f\u83b7\u53d6\u526a\u5207\u677f\u5185\u5bb9"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object v1, v2

    move-object v2, v6

    goto :goto_9

    :cond_d
    move-object v1, v2

    move-object v0, v3

    move-object v2, v6

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v1, v2

    goto :goto_b

    :cond_e
    :goto_9
    :try_start_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v14, v15

    :cond_10
    if-eqz v14, :cond_12

    invoke-static {}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u5e94\u7528\u6062\u590d\u540e\u591a\u6b21\u5c1d\u8bd5\u4ecd\u65e0\u6cd5\u83b7\u53d6\u526a\u5207\u677f\u5185\u5bb9"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move-object v1, v8

    :cond_12
    :goto_a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1$1;

    iget-object v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v2, v10}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$2:Ljava/lang/Object;

    iput v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v0, v9, :cond_13

    return-object v9

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_0

    :goto_b
    invoke-static {}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5e94\u7528\u6062\u590d\u65f6\u83b7\u53d6\u526a\u5207\u677f\u5185\u5bb9\u5f02\u5e38: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1$2;

    iget-object v3, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v10}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;->label:I

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
