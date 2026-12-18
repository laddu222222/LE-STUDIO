.class public final Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.pagingsource.TextManageListPagingSource$load$result$1"
    f = "TextManageListPagingSource.kt"
    i = {}
    l = {
        0x69,
        0x76,
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $needUploadKeyword:Z

.field public final synthetic $page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

.field public final synthetic $tagSourceType:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;ZILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
            "ZI",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    iput-object p2, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    iput-boolean p3, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$needUploadKeyword:Z

    iput p4, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$tagSourceType:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;

    iget-object v1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    iget-object v2, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    iget-boolean v3, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$needUploadKeyword:Z

    iget v4, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$tagSourceType:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;-><init>(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;ZILg24;)V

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
            "Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    const-class v0, Lhhn;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v17, v13

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v17, v13

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v17, v13

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->j()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AIGraphicNovel"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->j()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v1

    const-string v5, "TTVResource"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->j()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v6, "emotionalQuotes"

    invoke-static {v1, v6, v5, v4, v13}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-boolean v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$needUploadKeyword:Z

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhhn;

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_5
    move-object v7, v13

    :goto_0
    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-static {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-static {v2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->b()Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_6
    move-object v8, v13

    :goto_1
    iget-object v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v2, "indoors"

    :cond_7
    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_8
    iget-object v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xc8

    if-le v9, v10, :cond_7

    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    iget-object v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    iget v11, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$tagSourceType:I

    const/4 v12, 0x1

    const/16 v16, 0x0

    iput v4, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->label:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v8

    move v8, v11

    move-object/from16 v11, p0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    :try_start_3
    invoke-static/range {v1 .. v13}, Lhhn$a;->c(Lhhn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    return-object v15

    :cond_a
    :goto_4
    check-cast v0, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    goto :goto_8

    :cond_b
    move-object/from16 v17, v13

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhhn;

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_5

    :cond_c
    move-object/from16 v6, v17

    :goto_5
    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-static {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->b()Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v5, v0

    goto :goto_6

    :cond_d
    move-object/from16 v5, v17

    :goto_6
    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iput v2, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->label:I

    move-object v2, v0

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v9}, Lhhn$a;->d(Lhhn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    return-object v15

    :cond_e
    :goto_7
    check-cast v0, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    :goto_8
    move-object v13, v0

    goto :goto_e

    :cond_f
    :goto_9
    move-object/from16 v17, v13

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhhn;

    const/4 v2, 0x0

    iget-object v0, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->$page:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_10
    move-object/from16 v4, v17

    :goto_a
    const/16 v5, 0x14

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v3, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->label:I

    move-object v3, v0

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v8}, Lhhn$a;->b(Lhhn;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    return-object v15

    :cond_11
    :goto_b
    check-cast v0, Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    iget-object v1, v14, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;->this$0:Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    invoke-static {v1, v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->c(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_c
    const-string v1, "TextManageListPagingSource"

    const-string v2, "getTTVTextByCategory result error"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    move-object/from16 v13, v17

    :goto_e
    return-object v13
.end method
