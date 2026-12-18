.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$b;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterData;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterResponse;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$PollTimeoutException;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitRequest;,
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Li44;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->b:Li44;

    sget-object p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$cloneFilterConfig$2;->INSTANCE:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$cloneFilterConfig$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->c:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$apiService$2;->INSTANCE:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$apiService$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->d:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->f()Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->g()Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->h(JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ly25;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ly25<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->b:Li44;

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    return-object v0
.end method

.method public final h(JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;

    iget v2, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget-wide v7, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$2:J

    iget-wide v9, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$1:J

    iget-wide v11, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$0:J

    iget-object v4, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-wide v15, v7

    move-object v8, v1

    move-object v7, v4

    move-wide v0, v11

    move-wide/from16 v17, v9

    move-object v9, v3

    move-wide v10, v15

    move-wide/from16 v3, v17

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-wide v7, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$2:J

    iget-wide v9, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$1:J

    iget-wide v11, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$0:J

    iget-object v4, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v9, v3

    move-wide v10, v7

    move-wide/from16 v3, p3

    move-object/from16 v7, p5

    move-object v8, v1

    move-wide/from16 v0, p1

    :goto_1
    iput-object v7, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$0:J

    iput-wide v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$1:J

    iput-wide v10, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$2:J

    iput v6, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9

    :cond_5
    move-wide v15, v3

    move-object v4, v7

    move-object v3, v9

    move-wide/from16 v17, v0

    move-object v1, v8

    move-wide v7, v10

    move-object v0, v12

    move-wide/from16 v11, v17

    move-wide v9, v15

    :goto_2
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v7

    cmp-long v0, v13, v9

    if-gtz v0, :cond_7

    iput-object v4, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->L$0:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$0:J

    iput-wide v9, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$1:J

    iput-wide v7, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->J$2:J

    iput v5, v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$PollTimeoutException;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$PollTimeoutException;-><init>()V

    throw v0
.end method

.method public final i(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    const-string v4, "clone_filter"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3fc

    const/4 v14, 0x0

    move-object v2, v1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->a:Landroid/app/Application;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v20

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;-><init>(Lg24;)V

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
