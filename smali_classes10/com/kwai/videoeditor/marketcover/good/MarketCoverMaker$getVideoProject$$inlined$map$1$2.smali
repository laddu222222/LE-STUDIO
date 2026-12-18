.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker\n*L\n1#1,49:1\n50#2:50\n534#3,10:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

.field public final synthetic c:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->f:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v8, p1

    check-cast v8, Lcom/ky/library/recycler/deftult/e;

    instance-of v1, v8, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v1, :cond_5

    move-object v1, v8

    check-cast v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v1

    instance-of v1, v1, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v1, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v15, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$1$vp$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iget-object v11, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->e:Ljava/util/List;

    iget-object v13, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2;->f:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$1$vp$1;-><init>(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;Lg24;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->label:I

    invoke-static {v1, v15, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v8, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v6, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v6, v1}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v6}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getVideoProject$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v8, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
