.class public final Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/SysStatKt;->a(IJLkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/heavy/d;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.heavy.SysStatKt$withSampledSysStat$sample$1"
    f = "SysStat.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "$this$stat$iv",
        "startTime$iv"
    }
    s = {
        "L$1",
        "L$3",
        "J$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSysStat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt\n*L\n1#1,123:1\n1557#2:124\n1628#2,2:125\n1630#2:133\n74#3,6:127\n*S KotlinDebug\n*F\n+ 1 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1\n*L\n54#1:124\n54#1:125,2\n54#1:133\n55#1:127,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $sampleCnt:I

.field public final synthetic $sampleInterval:J

.field public final synthetic $sysStat:Lh8m;

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ILh8m;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lh8m;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleCnt:I

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sysStat:Lh8m;

    iput-wide p3, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleInterval:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;

    iget v1, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleCnt:I

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sysStat:Lh8m;

    iget-wide v3, p0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleInterval:J

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;-><init>(ILh8m;JLg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v4, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->J$1:J

    iget-wide v6, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lh8m;

    iget-object v9, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lh8m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    iget v5, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleCnt:I

    invoke-direct {v2, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v4, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sysStat:Lh8m;

    iget-wide v5, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->$sampleInterval:J

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    move-object v8, v4

    move-object v2, v7

    move-object v4, v0

    move-wide v6, v5

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v9

    check-cast v5, Ltu9;

    invoke-virtual {v5}, Ltu9;->nextInt()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-object v8, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->L$4:Ljava/lang/Object;

    iput-wide v6, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->J$0:J

    iput-wide v10, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->J$1:J

    iput v3, v4, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;->label:I

    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v12, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v4

    move-wide v4, v10

    move-object v10, v2

    move-object v11, v9

    :goto_1
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, Lh8m;->b()Lr5e;

    move-result-object v14

    invoke-virtual {v14}, Lr5e;->a()Lnmo;

    move-result-object v14

    invoke-virtual {v14}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v14}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v14}, Lnmo;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v9}, Lh8m;->a()Lcvn;

    move-result-object v9

    invoke-virtual {v9}, Lcvn;->b()D

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    new-instance v9, Lcom/kwai/videoeditor/heavy/d;

    sub-long v22, v24, v4

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v25}, Lcom/kwai/videoeditor/heavy/d;-><init>(DIIIJJ)V

    invoke-static {v13, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/heavy/d;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-wide v6, v7

    move-object v2, v10

    move-object v8, v11

    move-object v9, v12

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
