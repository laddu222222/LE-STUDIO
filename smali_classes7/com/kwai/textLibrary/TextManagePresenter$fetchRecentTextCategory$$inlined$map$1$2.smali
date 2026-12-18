.class public final Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n306#3,4:51\n310#3:59\n1557#4:55\n1628#4,3:56\n*S KotlinDebug\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter\n*L\n309#1:55\n309#1:56,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/textLibrary/TextManagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;->b:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2;->b:Lcom/kwai/textLibrary/TextManagePresenter;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v6, v7}, Lcom/kwai/textLibrary/TextManagePresenter;->f4(Lcom/kwai/textLibrary/TextManagePresenter;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "access$getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/textLibrary/model/TextManageRecentItem;

    new-instance v15, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    sget-object v9, Lkhn;->a:Lkhn;

    invoke-virtual {v9}, Lkhn;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/textLibrary/model/TextManageRecentItem;->getText()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v8, 0x0

    move-object v9, v15

    move-object v5, v15

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    const-string v5, "text_manage_recent"

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x1

    iput v5, v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
