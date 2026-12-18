.class public final Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->b(Ljava/util/List;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/support/freespace/base/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.base.FreeSpaceUtils$deleteMarkFile$2"
    f = "FreeSpaceUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "it"
    }
    s = {
        "L$0",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic $fileInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/freespace/base/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $itemDone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listCleanPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $recursively:Z

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/freespace/base/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$listCleanPath:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$fileInfo:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$itemDone:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$recursively:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$listCleanPath:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$fileInfo:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$itemDone:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$recursively:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ZLg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/freespace/base/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->I$1:I

    iget v5, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->I$0:I

    iget-boolean v6, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->Z$0:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$4:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$0:Ljava/lang/Object;

    check-cast v11, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$listCleanPath:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$fileInfo:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$itemDone:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$recursively:Z

    array-length v11, v7

    move-object v14, v6

    move-object v13, v7

    move-object v12, v9

    move v15, v10

    move v6, v3

    move-object v7, v5

    move-object v5, v2

    move v2, v11

    move-object v11, v8

    :goto_1
    if-ge v6, v2, :cond_7

    aget-object v8, v13, v6

    invoke-static {v5}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v1, "FreeSpaceUtils"

    const-string v2, "deleteMarkFile scope die"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v0, 0x0

    move-object/from16 p1, v1

    const-string v1, "ky_tmp_delete_DD_"

    invoke-static {v9, v1, v3, v4, v0}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/base/a;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->i(Ljava/io/File;)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->m(J)D

    move-result-wide v9

    invoke-direct {v0, v1, v9, v10}, Lcom/kwai/videoeditor/support/freespace/base/a;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v8}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v15, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v5, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$0:Ljava/lang/Object;

    iput-object v7, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$3:Ljava/lang/Object;

    iput-object v13, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->L$4:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->Z$0:Z

    iput v6, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->I$0:I

    iput v2, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->I$1:I

    const/4 v1, 0x1

    iput v1, v14, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->label:I

    move-object v8, v0

    move-object v10, v11

    move-object v0, v11

    move v11, v15

    move-object v1, v12

    move-object v4, v13

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->b(Ljava/util/List;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p1

    if-ne v8, v9, :cond_5

    return-object v9

    :cond_5
    move-object v8, v1

    move-object v11, v5

    move v5, v6

    move-object v10, v7

    move-object v1, v9

    move v6, v15

    move-object v9, v0

    move-object v7, v4

    :goto_2
    move v15, v6

    move-object v13, v7

    move-object v12, v8

    move-object v7, v10

    const/4 v0, 0x1

    move v6, v5

    move-object v5, v11

    move-object v11, v9

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v9, p1

    move-object v0, v11

    move-object v1, v12

    move-object v4, v13

    move-object v11, v0

    move-object v12, v1

    move-object v13, v4

    move-object v1, v9

    const/4 v0, 0x1

    :goto_4
    add-int/2addr v6, v0

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move-object v9, v1

    move-object/from16 v0, p0

    move-object v2, v5

    move-object v5, v7

    move-object v6, v14

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils$deleteMarkFile$2;->$fileInfo:Ljava/util/ArrayList;

    return-object v0
.end method
