.class public final Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiVideoProcessChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiVideoProcessChain.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n1863#2,2:208\n1872#2,3:210\n1557#2:214\n1628#2,3:215\n1#3:213\n*S KotlinDebug\n*F\n+ 1 AiVideoProcessChain.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain\n*L\n86#1:208,2\n107#1:210,3\n37#1:214\n37#1:215,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgr1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgr1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/a;",
            ">;",
            "Lgr1;",
            ")V"
        }
    .end annotation

    const-string v0, "processes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processEntryParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    new-instance p1, Lmh0;

    invoke-direct {p1, p0}, Lmh0;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->e:Lndc;

    new-instance p1, Llh0;

    invoke-direct {p1, p0}, Llh0;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->o(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->j(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->h(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->i(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Lgr1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->a()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final j(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;D)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->f(ID)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {p1}, Lgr1;->c()Lgn8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3, p4}, Lgn8;->c(Ljava/lang/String;D)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {p0}, Lgr1;->c()Lgn8;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, v1}, Lgn8;->b(D)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)D
    .locals 4

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->a()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final f(ID)D
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->l()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->k()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->a()D

    move-result-wide v0

    mul-double/2addr v0, p2

    add-double/2addr v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->l()D

    move-result-wide p1

    div-double v4, v2, p1

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->d:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->c:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->m()V

    return-void
.end method

.method public final i(JLg24;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;

    iget v3, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->label:I

    const/4 v5, 0x0

    const-string v6, "executeProcessChain: "

    const/4 v8, 0x1

    const-string v9, "AiVideoProcessChain"

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->I$1:I

    iget v10, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->I$0:I

    iget-wide v11, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->J$0:J

    iget-object v13, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    iget-object v14, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v27, v8

    move-object v8, v7

    move v7, v10

    move-object/from16 v10, v27

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lhkd;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-direct {v4, v7, v5}, Lhkd;-><init>(Lgr1;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v0

    move-object v8, v1

    move-object v15, v4

    move-object v14, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    move-wide/from16 v1, p1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    move-object v13, v11

    check-cast v13, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    iget-boolean v11, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->d:Z

    if-eqz v11, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v11, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lhkd;

    new-instance v5, Lnh0;

    invoke-direct {v5, v10, v7, v13}, Lnh0;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;)V

    iput-object v10, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->J$0:J

    iput v12, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->I$0:I

    iput v7, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->I$1:I

    const/4 v11, 0x1

    iput v11, v3, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$executeProcessChain$1;->label:I

    invoke-interface {v13, v0, v5, v3}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-wide/from16 v27, v1

    move-object v1, v0

    move-object v0, v4

    move v4, v7

    move v7, v12

    move-wide/from16 v11, v27

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/a;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const-string v5, "timeCost"

    move-object/from16 p1, v0

    const/16 v16, 0x2

    const-string v0, "result"

    move-object/from16 v17, v3

    const-string v3, "stage"

    move/from16 v18, v7

    const-string v7, "1"

    if-eqz v2, :cond_f

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;->a()Lhkd;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;->b()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-static {v1}, Lah3;->p(Ljava/util/List;)I

    move-result v1

    if-ne v4, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    sget-object v2, Luyb;->a:Luyb$a;

    move-object/from16 v25, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v26, v6

    invoke-interface {v13}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " end, Success; index:"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " processes.lastIndex:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a:Ljava/util/List;

    invoke-static {v4}, Lah3;->p(Ljava/util/List;)I

    move-result v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " result:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    const-string v1, "executeProcessChain: step in-0"

    invoke-virtual {v2, v9, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v1}, Lgr1;->c()Lgn8;

    move-result-object v1

    move-object v4, v13

    if-eqz v1, :cond_8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-interface {v1, v13, v14}, Lgn8;->b(D)V

    :cond_8
    const-string v1, "executeProcessChain: step in-1"

    invoke-virtual {v2, v9, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v3, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v1, v6

    invoke-static {v0, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "executeProcessChain: step in-2"

    invoke-virtual {v2, v9, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v1}, Lgr1;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    const-string v1, "executeProcessChain: step in-3"

    invoke-virtual {v2, v9, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "AI_EDITOR_LOAD_VP"

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeProcessChain: success-> vp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lhkd;

    invoke-virtual {v1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v1}, Lgr1;->c()Lgn8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lhkd;

    invoke-virtual {v0}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v1}, Lgr1;->c()Lgn8;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Lgn8;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v0}, Lgr1;->c()Lgn8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    const-string v4, "Final result missing VideoProject"

    invoke-interface {v0, v1, v3, v4}, Lgn8;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    const-string v0, "executeProcessChain: success-> end"

    invoke-virtual {v2, v9, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-wide v1, v11

    move-object/from16 v3, v17

    move/from16 v7, v18

    move-object/from16 v14, v25

    move-object/from16 v6, v26

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v26, v6

    move-object v4, v13

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    if-eqz v2, :cond_11

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v26

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " end, Failure:("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->a()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v3, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const-string v3, "0"

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "processName"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v6, v3

    const/4 v0, 0x4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "errorMsg"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x5

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    sub-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v3}, Lgr1;->g()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "AI_EDITOR_LOAD_VP"

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v0}, Lgr1;->c()Lgn8;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->a()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lgn8;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final l()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v0}, Lgr1;->a()V

    return-void
.end method

.method public final n()V
    .locals 11

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "stage"

    const-string v4, "0"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b:Lgr1;

    invoke-virtual {v2}, Lgr1;->g()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v5, Luyb;->a:Luyb$a;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "AI_EDITOR_LOAD_VP"

    invoke-static/range {v5 .. v10}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;JLg24;)V

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->c:Lkotlinx/coroutines/o;

    return-void
.end method
