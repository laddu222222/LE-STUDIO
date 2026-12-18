.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvTabFeedsViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$disappearRangeChangedListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,878:1\n1863#2,2:879\n*S KotlinDebug\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$disappearRangeChangedListener$1\n*L\n230#1:879,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "noRepeatItems"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v13, 0x1

    if-ltz v5, :cond_2

    if-ge v5, v1, :cond_2

    move v6, v13

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->y(I)Lcom/kwai/lego/model/FeedData;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v7

    :goto_3
    instance-of v8, v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_4

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v14, v6

    goto :goto_4

    :cond_4
    move-object v14, v7

    :goto_4
    if-eqz v14, :cond_1

    sget-object v6, Lz57;->a:Lz57;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz57;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {v4}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long v9, p2, v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v12

    move v8, v5

    move-object v11, v14

    invoke-virtual/range {v6 .. v12}, Lsep;->s0(Ljava/lang/String;IJLcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getDynamicCoverStates$ft_template_internationalRelease()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v9

    goto :goto_5

    :cond_6
    move-wide v9, v7

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->c()J

    move-result-wide v11

    goto :goto_6

    :cond_7
    move-wide v11, v7

    :goto_6
    cmp-long v15, v9, v7

    if-nez v15, :cond_8

    const-wide/16 v9, 0x0

    goto :goto_8

    :cond_8
    cmp-long v15, v11, v7

    if-eqz v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_7
    sub-long/2addr v11, v9

    move-wide v9, v11

    :goto_8
    if-eqz v6, :cond_a

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->e(J)V

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->f(J)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->a()Z

    move-result v7

    if-ne v7, v13, :cond_c

    move v11, v13

    goto :goto_9

    :cond_c
    move v11, v3

    :goto_9
    if-eqz v6, :cond_d

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->d(Z)V

    :cond_d
    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v12

    move v7, v5

    move-object v8, v14

    invoke-virtual/range {v6 .. v12}, Lsep;->r0(ILcom/kwai/videoeditor/vega/model/TemplateData;JZLandroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method
