.class public final Lcom/kwai/videoeditor/asr/AsrKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Asr.kt\ncom/kwai/videoeditor/asr/AsrKt\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,214:1\n22#2:215\n23#2,2:217\n1#3:216\n1#3:230\n351#4,11:219\n*S KotlinDebug\n*F\n+ 1 Asr.kt\ncom/kwai/videoeditor/asr/AsrKt\n*L\n43#1:215\n43#1:217,2\n43#1:216\n107#1:219,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt$asrMemoized$2;->INSTANCE:Lcom/kwai/videoeditor/asr/AsrKt$asrMemoized$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->b:Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoized$2;->INSTANCE:Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoized$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->d:Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt$diskCache$2;->INSTANCE:Lcom/kwai/videoeditor/asr/AsrKt$diskCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->e:Lndc;

    return-void
.end method

.method public static final synthetic a(Lk31;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/asr/AsrKt;->m(Lk31;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lza5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/asr/AsrKt;->n(Lza5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lyv2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/asr/AsrKt;->p(Lyv2;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic d(Lyv2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/asr/AsrKt;->q(Lyv2;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lza5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/asr/AsrKt;->r(Lza5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->b:Lcom/kwai/videoeditor/asr/AsrKt$asrMemoizer$1;

    return-object v0
.end method

.method public static final synthetic g()Lza5;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/asr/AsrKt;->t()Lza5;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic h()Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->d:Lcom/kwai/videoeditor/asr/AsrKt$remuxMemoizer$1;

    return-object v0
.end method

.method public static final synthetic i(Lk31;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/asr/AsrKt;->v(Lk31;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/asr/AsrKt;->w(Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;

    iget v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;-><init>(Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lk31;

    invoke-direct {p4, p0, p1, p2, p3}, Lk31;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/asr/AsrKt;->s()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    iput v3, v0, Lcom/kwai/videoeditor/asr/AsrKt$asr$1;->label:I

    invoke-interface {p0, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    sget-object p0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/asr/AsrKt$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/asr/AsrKt$a;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "parse failure: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GsonUtil"

    invoke-static {p3, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    :cond_5
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p3, "common-asr"

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/asr/AsrKt;->k(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lk31;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;

    iget v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v5, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->J$0:J

    iget-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lk31;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lqh1;->a:Lqh1;

    new-array v2, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->U()Ljava/lang/String;

    move-result-object v7

    const-string v8, "link"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-virtual {p0}, Lk31;->f()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "scene"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v3, v2, v5, v3}, Lqh1;->g(Lqh1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/kwai/videoeditor/asr/AsrKt;->u()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->label:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-wide v5, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/asr/AsrKt$asrInner$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/kwai/videoeditor/asr/AsrKt;->o(Lk31;Ljava/lang/String;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lza5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$copy$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/asr/AsrKt$copy$1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/asr/AsrKt;->r(Lza5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lk31;Ljava/lang/String;JLg24;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31;",
            "Ljava/lang/String;",
            "J",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    new-instance v15, Lkotlinx/coroutines/e;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/e;->H()V

    new-instance v14, Lcom/kwai/videoeditor/asr/AsrKt$b;

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/asr/AsrKt$b;-><init>(Lyv2;)V

    new-instance v22, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object/from16 v0, v22

    invoke-virtual/range {p0 .. p0}, Lk31;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v14

    move/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v24, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ffc

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-static/range {v22 .. v22}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Lb4j;

    invoke-virtual/range {p0 .. p0}, Lk31;->d()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v8, "common-asr"

    const/4 v9, 0x0

    const/16 v10, 0x24

    const/4 v11, 0x0

    move-object v2, v12

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v11}, Lb4j;-><init>(ZZZJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v1, v12, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->Y(Ljava/util/List;Lb4j;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;)V

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt$doAsr$2$1;->INSTANCE:Lcom/kwai/videoeditor/asr/AsrKt$doAsr$2$1;

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p4 .. p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public static final p(Lyv2;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Lyv2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final q(Lyv2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lyv2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final r(Lza5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lza5;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lza5$c;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lza5;->v(Ljava/lang/String;)Lza5$c;

    move-result-object p0

    const-string p1, "edit(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lza5$c;->e()V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lza5$c;->a()V

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final s()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lk31;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final t()Lza5;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    return-object v0
.end method

.method public static final u()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lk31;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/asr/AsrKt;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final v(Lk31;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;

    iget v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lk31;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lk31;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    invoke-virtual {p0}, Lk31;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lk31;->c()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    iput-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->label:I

    invoke-virtual {p1, v2, v5, v0}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extract "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "common-asr"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo p0, "remux failed"

    invoke-static {v4, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/asr/AsrKt$remux$3;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/kwai/videoeditor/asr/AsrKt$remux$3;-><init>(Lk31;Ljava/lang/String;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/asr/AsrKt$remux$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object p0, p1

    :goto_2
    invoke-static {}, Lcom/kwai/videoeditor/asr/AsrKt;->t()Lza5;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lk31;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lza5;->x(Ljava/lang/String;)Lza5$e;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lza5$e;->a(I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p1

    :cond_8
    :goto_3
    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
