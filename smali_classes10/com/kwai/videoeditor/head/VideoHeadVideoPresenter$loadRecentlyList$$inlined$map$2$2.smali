.class public final Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 VideoHeadVideoPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadVideoPresenter\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n196#3,4:51\n200#3,3:56\n203#3,8:60\n1863#4:55\n1864#4:59\n*S KotlinDebug\n*F\n+ 1 VideoHeadVideoPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadVideoPresenter\n*L\n199#1:55\n199#1:59\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v4, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v5, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$4$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$4$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v4, "-10001"

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->setCategoryName(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v4, "video_intro"

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    sget-object v4, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setImageScaleType(Lvzj$b;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    iput v3, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
