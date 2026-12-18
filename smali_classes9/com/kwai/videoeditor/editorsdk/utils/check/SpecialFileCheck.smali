.class public final Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:La44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b:Ljava/util/HashSet;

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "io(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxSchedulerKt;->e(Lio/reactivex/Scheduler;)La44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->c:La44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->c(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;Landroid/app/Activity;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorsdk/utils/check/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;

    iget v5, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;

    invoke-direct {v4, v1, v3}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;-><init>(Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->label:I

    const-string v7, "SpecialFileCheck"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/o;

    iget-object v0, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-object v6, v2

    move-object v2, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start mediaCheck "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;

    move-object v3, v0

    move-object v4, v1

    :goto_1
    move-object v0, v2

    goto/16 :goto_8

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p3, :cond_6

    :try_start_1
    instance-of v6, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_5

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$checkResult$1;

    invoke-direct {v13, v3, v0, v9}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$checkResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_5
    move-object v0, v9

    :goto_3
    move-object v6, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v3

    move-object v2, v9

    goto/16 :goto_9

    :catch_1
    move-object v4, v1

    move-object v5, v3

    move-object v6, v9

    goto :goto_7

    :cond_6
    move-object v6, v9

    :goto_4
    const-wide/16 v10, 0x1388

    :try_start_2
    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$checkResult$2;

    invoke-direct {v0, v2, v9}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$checkResult$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->L$3:Ljava/lang/Object;

    iput v8, v4, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$1;->label:I

    invoke-static {v10, v11, v0, v4}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v4, v1

    move-object v5, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v6

    :goto_5
    :try_start_3
    check-cast v3, Lcom/kwai/videoeditor/editorsdk/utils/check/a;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_8

    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_9
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v3

    :goto_6
    move-object v2, v6

    goto :goto_9

    :catch_2
    move-object v4, v1

    move-object v5, v3

    :goto_7
    :try_start_4
    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v6, :cond_a

    invoke-static {v6, v9, v8, v9}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_b
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    goto/16 :goto_1

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish mediaCheck "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v4, v0, v3}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->e(Ljava/lang/String;Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    :cond_c
    return-object v3

    :catchall_3
    move-exception v0

    goto :goto_6

    :goto_9
    if-eqz v2, :cond_d

    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_e
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    throw v0
.end method

.method public final c(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorsdk/utils/check/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->c:La44;

    new-instance v3, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    invoke-interface {p1, p2}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 8

    invoke-static {p1}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "file_path"

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "reason"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "extension"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "MEDIA_CHECK_FAILED_V2"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
