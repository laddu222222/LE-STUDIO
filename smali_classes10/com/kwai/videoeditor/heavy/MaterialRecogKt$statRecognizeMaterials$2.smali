.class public final Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->o(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lnmo<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
        "+",
        "Lcom/kwai/videoeditor/heavy/d;",
        ">;>;>;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/heavy/d;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/heavy/d;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.heavy.MaterialRecogKt$statRecognizeMaterials$2"
    f = "MaterialRecog.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xf2,
        0x10b
    }
    m = "invokeSuspend"
    n = {
        "sample$iv",
        "before$iv",
        "r$iv"
    }
    s = {
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecog.kt\ncom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2\n+ 2 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,227:1\n45#2,16:228\n34#2,6:247\n40#2,2:256\n74#2,6:258\n62#2,4:266\n1557#3:244\n1628#3,2:245\n1557#3:253\n1628#3,2:254\n1630#3:264\n1630#3:265\n*S KotlinDebug\n*F\n+ 1 MaterialRecog.kt\ncom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2\n*L\n208#1:228,16\n210#1:247,6\n210#1:256,2\n210#1:258,6\n208#1:266,4\n209#1:244\n209#1:245,2\n210#1:253\n210#1:254,2\n210#1:264\n209#1:265\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->$materials:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->$materials:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;-><init>(Ljava/util/List;Lg24;)V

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
            "Lnmo<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;>;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->$materials:Ljava/util/List;

    const/16 v7, 0x14

    const-wide/16 v9, 0x1f4

    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v8, Lh8m;

    invoke-direct {v8}, Lh8m;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;-><init>(ILh8m;JLg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/heavy/RecogMaterial;

    new-instance v10, Lh8m;

    invoke-direct {v10}, Lh8m;-><init>()V

    new-instance v11, Lkotlin/ranges/IntRange;

    invoke-direct {v11, v4, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v13, v11

    check-cast v13, Ltu9;

    invoke-virtual {v13}, Ltu9;->nextInt()I

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v9}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->d(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object v15

    invoke-virtual {v10}, Lh8m;->b()Lr5e;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lr5e;->a()Lnmo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual/range {v16 .. v16}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual/range {v16 .. v16}, Lnmo;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v10}, Lh8m;->a()Lcvn;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcvn;->b()D

    move-result-wide v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    new-instance v4, Lcom/kwai/videoeditor/heavy/d;

    sub-long v24, v26, v13

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v27}, Lcom/kwai/videoeditor/heavy/d;-><init>(DIIIJJ)V

    invoke-static {v15, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->gc()V

    iput-object v6, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v7

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v6, v2}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object v1

    return-object v1
.end method
