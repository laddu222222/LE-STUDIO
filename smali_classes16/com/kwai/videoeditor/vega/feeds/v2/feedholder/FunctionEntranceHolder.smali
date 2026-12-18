.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctionEntranceHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionEntranceHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FunctionEntranceHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

.field public final parentView:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->feed_function_entrance_base_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->parentView:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final bindData$lambda$4(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static/range {p5 .. p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    const-string v4, "functionEntrance"

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ONE_STEP_TEMPLATE_LINE"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "btn_style"

    const-string v9, "ONE_STEP_TEMPLATE_SEARCH"

    if-eqz v7, :cond_2

    const-string v3, "1"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "MV_ONE_CLICK_BTN"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "3"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "MV_ONE_CLICK_BTN"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lffp;->a:Lffp;

    invoke-interface/range {p1 .. p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7, v8}, Lffp;->d(Ljava/lang/String;Landroid/view/View;)V

    sget-object v3, Lsep;->a:Lsep;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7, v8}, Lsep;->K(Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "guide item onClick, id is "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", uiStyle is "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getUiStyle()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " functionType is "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " scheme:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "FunctionEntranceHolder"

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feed_group_id"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    move-object v11, v3

    const-string v3, "super_tab_name"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "tab_name"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lffp;->a:Lffp;

    if-nez v3, :cond_b

    move-object v14, v1

    goto :goto_1

    :cond_b
    move-object v14, v3

    :goto_1
    if-eqz v3, :cond_c

    move-object v15, v1

    goto :goto_2

    :cond_c
    move-object v15, v5

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getTitle()Ljava/lang/String;

    move-result-object v16

    move/from16 v12, p3

    move-object/from16 v13, p1

    move-object/from16 v17, p5

    invoke-virtual/range {v10 .. v17}, Lffp;->j(Ljava/lang/String;ILcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v3, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_f
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    :goto_3
    iget-object v0, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    move-object v5, v0

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "searchWord"

    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    move-object v1, v0

    :cond_14
    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_15
    :goto_6
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->bindData$lambda$4(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/ViewGroup;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 9
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "bundle"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p4

    instance-of p5, p4, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    check-cast p4, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    goto :goto_0

    :cond_0
    move-object p4, p6

    :goto_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    instance-of p5, p4, Landroid/app/Activity;

    if-eqz p5, :cond_2

    check-cast p4, Landroid/app/Activity;

    move-object v5, p4

    goto :goto_1

    :cond_2
    move-object v5, p6

    :goto_1
    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    const-string p5, "functionEntrance"

    if-nez p4, :cond_4

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_4
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getUiStyle()I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_8

    const/4 v1, 0x2

    if-eq p4, v1, :cond_7

    const/4 v1, 0x3

    if-eq p4, v1, :cond_6

    const/4 v1, 0x4

    if-eq p4, v1, :cond_5

    return-void

    :cond_5
    sget v1, Lcom/kwai/videoeditor/R$layout;->mv_feed_guide_item_4:I

    goto :goto_2

    :cond_6
    sget v1, Lcom/kwai/videoeditor/R$layout;->mv_feed_guide_item_3:I

    goto :goto_2

    :cond_7
    sget v1, Lcom/kwai/videoeditor/R$layout;->mv_feed_guide_item_2:I

    goto :goto_2

    :cond_8
    sget v1, Lcom/kwai/videoeditor/R$layout;->mv_feed_guide_item:I

    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const-string v3, "parentView"

    const/4 v4, 0x0

    if-eq v2, v0, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->addContentView(Landroid/view/ViewGroup;II)V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->addContentView(Landroid/view/ViewGroup;II)V

    :cond_a
    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->guide_title:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v1, "findViewById(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->guide_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->guide_icon_text:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v1, :cond_b

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p6

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_c

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_c
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object p4

    const-string v1, "ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const-string v6, "ONE_STEP_TEMPLATE_LINE"

    if-nez p4, :cond_16

    sget-object p4, Lh3g;->a:Lh3g;

    invoke-virtual {p4, v3}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v7, :cond_d

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, p6

    :cond_d
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ONE_STEP_TEMPLATE_SEARCH"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget p4, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_result_feed_smartmaker_light:I

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_e
    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_10

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_f

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_f
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    sget p4, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_result_smartmaker_light:I

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_10
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_11

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_11
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getIconUrl()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-static {p4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p4

    xor-int/2addr p4, v0

    if-ne p4, v0, :cond_12

    move p4, v0

    goto :goto_4

    :cond_12
    move p4, v4

    :goto_4
    if-eqz p4, :cond_14

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_13

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_13
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getIconUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_5

    :cond_14
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_15

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_15
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getIconResource()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_16

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    :goto_5
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_17

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_17
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_18

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_18
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getSubtitle()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1a

    :try_start_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v2, :cond_19

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p6

    :cond_19
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getKeyWord()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, v1

    :catch_0
    if-nez p4, :cond_1f

    :cond_1a
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lcom/kwai/videoeditor/R$string;->search_template_reco_subtitle:I

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v2, :cond_1b

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    move-object p6, v2

    :goto_6
    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getKeyWord()Ljava/lang/String;

    move-result-object p5

    aput-object p5, v0, v4

    invoke-virtual {p4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "getString(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1d

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget p5, Lcom/kwai/videoeditor/R$string;->search_no_result_guide_tips:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_8

    :cond_1d
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez p4, :cond_1e

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    move-object p6, p4

    :goto_7
    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getSubtitle()Ljava/lang/String;

    move-result-object p4

    :cond_1f
    :goto_8
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p5, Lct7;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lct7;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->functionEntrance:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    if-nez v0, :cond_0

    const-string v0, "functionEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFullWidth()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
