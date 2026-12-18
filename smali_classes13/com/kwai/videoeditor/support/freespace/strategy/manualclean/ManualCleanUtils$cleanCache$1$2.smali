.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.ManualCleanUtils$cleanCache$1$2"
    f = "ManualCleanUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0xb3,
        0xb5,
        0xb7,
        0xb8
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "item",
        "deleteFile",
        "i",
        "$this$flow",
        "deleteFile",
        "i",
        "$this$flow",
        "i",
        "$this$flow",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $cacheFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$cacheFile:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$cacheFile:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iget v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_0
    move-object/from16 v19, v9

    move v9, v2

    move-object/from16 v2, v19

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iget v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iget v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iget v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v14, v11

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$cacheFile:Ljava/util/List;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move-object v10, v0

    :goto_1
    if-ge v8, v9, :cond_9

    iget-object v11, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$cacheFile:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput v8, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    iput-object v2, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$2:Ljava/lang/Object;

    iput v8, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iput v9, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iput v7, v10, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->label:I

    invoke-virtual {v13, v12, v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->d(Ljava/io/File;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    return-object v1

    :cond_5
    move-object v14, v2

    move v2, v9

    move-object v15, v10

    move-object v10, v11

    move-object v9, v12

    :goto_2
    sget-object v11, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v10, 0x2

    const/16 v16, 0x0

    iput-object v14, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    iput-object v9, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$2:Ljava/lang/Object;

    iput v8, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iput v2, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iput v6, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->label:I

    move-object/from16 v17, v14

    move-object v14, v15

    move-object/from16 v18, v15

    move v15, v10

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->o(Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v10, v17

    move-object/from16 v15, v18

    :goto_3
    sget-object v11, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$1:Ljava/lang/Object;

    iput v8, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iput v2, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iput v5, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->label:I

    invoke-virtual {v11, v12, v15}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->d(Ljava/io/File;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, v10

    :goto_4
    iget-object v10, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v10, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v7

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v9, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->L$0:Ljava/lang/Object;

    iput v8, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$0:I

    iput v2, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->I$1:I

    iput v4, v15, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;->label:I

    invoke-interface {v9, v10, v15}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    return-object v1

    :cond_8
    move-object v10, v15

    goto/16 :goto_0

    :goto_5
    add-int/2addr v8, v7

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
