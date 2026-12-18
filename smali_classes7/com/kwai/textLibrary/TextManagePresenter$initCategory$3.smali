.class public final Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->F4()V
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
    c = "com.kwai.textLibrary.TextManagePresenter$initCategory$3"
    f = "TextManagePresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xba,
        0xbb,
        0xbd,
        0xc0,
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime",
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/TextManagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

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

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    const/4 v3, 0x0

    const-string v4, "CompText"

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "textLibraryViewModel"

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    iget-wide v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    iget-wide v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_4
    iget-wide v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, -0x3e58c7fc

    if-eq v14, v15, :cond_e

    const v7, -0x321a5b84

    if-eq v14, v7, :cond_a

    const v7, -0x1feb5304

    if-eq v14, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    iput-wide v12, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    iput v9, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    invoke-static {v2, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->Z3(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-wide v6, v12

    :goto_0
    check-cast v2, Ljava/util/List;

    :goto_1
    move-wide/from16 v16, v6

    goto :goto_6

    :cond_a
    const-string v7, "AIGraphicNovel"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    iput-wide v12, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    iput v8, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    invoke-static {v2, v6, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->X3(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    move-wide v6, v12

    :goto_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_e
    const-string v8, "TTVResource"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :goto_3
    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    iput-wide v12, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    iput v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    invoke-static {v2, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->Y3(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    move-wide v6, v12

    :goto_4
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_10
    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_11
    invoke-virtual {v6}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    iput-wide v12, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->J$0:J

    iput v7, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    invoke-static {v2, v6, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->X3(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    move-wide v6, v12

    :goto_5
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :goto_6
    iget-object v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v6}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v12, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v13, Lmdj;->A:Ljava/lang/String;

    const-string v2, "AI_TEXT_POPUP"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v14, "fetchCategory"

    invoke-static/range {v12 .. v21}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_13
    invoke-virtual {v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->O()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_14
    invoke-virtual {v2, v11}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->j0(Lcom/kwai/textLibrary/model/TextManageRecentItem;)V

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    iput v5, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->label:I

    invoke-static {v2, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->b4(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_7
    check-cast v2, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-eqz v2, :cond_16

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_16
    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_17
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->M()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->a4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_18
    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_19
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/textLibrary/TextManagePresenter;->m4(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/util/List;)V

    :cond_1a
    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    new-instance v2, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const v3, 0xea60

    const-string v4, "data is empty"

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2}, Lcom/kwai/textLibrary/TextManagePresenter;->l4(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->g4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v1, "tabLoadStateView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    move-object v11, v1

    :goto_8
    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a()V

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->j4(Lcom/kwai/textLibrary/TextManagePresenter;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
