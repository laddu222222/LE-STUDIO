.class public final Lvkn;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextSegmentViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolderKt\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,400:1\n254#2,2:401\n254#2,2:403\n254#2,2:405\n254#2,2:412\n254#2,2:416\n254#2,2:420\n321#2,4:422\n774#3:407\n865#3,2:408\n295#3,2:410\n295#3,2:414\n295#3,2:418\n*S KotlinDebug\n*F\n+ 1 TextSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolderKt\n*L\n301#1:401,2\n305#1:403,2\n309#1:405,2\n338#1:412,2\n359#1:416,2\n380#1:420,2\n385#1:422,4\n311#1:407\n311#1:408,2\n317#1:410,2\n341#1:414,2\n362#1:418,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;Ljava/util/List;F)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;F)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/SplitLabel;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x1

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v3, Lvzn;->a:Lvzn;

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/label/SplitLabel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/label/SplitLabel;->getLeftTime()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5, p2}, Lvzn;->f(DF)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->C0()Z

    move-result v0

    new-instance v1, Lkotlin/Triple;

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviptag_12h:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_yingxiaoviptag_12h:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviprightangletag_12h:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_yingxiaoviprightangletag_12h:I

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviprightangletag_right_12h:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_yingxiaoviprightangletag_right_12h:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final c(Landroid/view/View;Ljava/util/List;)V
    .locals 17
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "labels"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "2"

    const-string v3, "3"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->B0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "showVipLabelIfNeed"

    const-string v1, "hideSVIPLabel == true"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v1}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->conner_label_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lvkn;->d(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    sget v5, Lcom/kwai/videoeditor/R$id;->conner_label_view_right:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lvkn;->d(Landroid/widget/ImageView;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    sget v6, Lcom/kwai/videoeditor/R$id;->conner_label_view_mid:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lvkn;->d(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v12, v11, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz v12, :cond_7

    check-cast v11, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getLimitFree()Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    move v9, v10

    :cond_7
    :goto_4
    if-eqz v9, :cond_5

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xc8

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v12

    if-ne v12, v8, :cond_a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-ne v11, v12, :cond_a

    move v11, v9

    goto :goto_5

    :cond_a
    move v11, v10

    :goto_5
    if-eqz v11, :cond_9

    goto :goto_6

    :cond_b
    move-object v7, v4

    :goto_6
    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-static {}, Lvkn;->b()Lkotlin/Triple;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v13, "isRound"

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getExtra()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Boolean;

    if-eqz v15, :cond_c

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    move-object v14, v4

    :goto_7
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_8

    :cond_d
    move v14, v10

    :goto_8
    instance-of v15, v7, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz v15, :cond_e

    move-object/from16 v16, v7

    check-cast v16, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    goto :goto_9

    :cond_e
    move-object/from16 v16, v4

    :goto_9
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v16

    move-object/from16 v3, v16

    goto :goto_a

    :cond_f
    move-object v3, v4

    :goto_a
    if-eqz v15, :cond_10

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    goto :goto_b

    :cond_10
    move-object v7, v4

    :goto_b
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getLimitFree()Z

    move-result v7

    goto :goto_c

    :cond_11
    move v7, v10

    :goto_c
    if-eqz v14, :cond_13

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v1, :cond_15

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    :cond_12
    if-eqz v1, :cond_15

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_h8:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    :cond_13
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v1, :cond_15

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    :cond_14
    if-eqz v1, :cond_15

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_straight_h8:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    :goto_d
    if-eqz v1, :cond_17

    xor-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_16

    move v3, v10

    goto :goto_e

    :cond_16
    const/16 v3, 0x8

    :goto_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v14

    if-ne v14, v8, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v7

    sget-object v14, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-ne v7, v14, :cond_19

    move v7, v9

    goto :goto_f

    :cond_19
    move v7, v10

    :goto_f
    if-eqz v7, :cond_18

    goto :goto_10

    :cond_1a
    move-object v3, v4

    :goto_10
    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getExtra()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Boolean;

    if-eqz v7, :cond_1b

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_11

    :cond_1b
    move-object v1, v4

    :goto_11
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :cond_1c
    move v1, v10

    :goto_12
    instance-of v7, v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz v7, :cond_1d

    move-object v14, v3

    check-cast v14, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    goto :goto_13

    :cond_1d
    move-object v14, v4

    :goto_13
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v14

    goto :goto_14

    :cond_1e
    move-object v14, v4

    :goto_14
    if-eqz v7, :cond_1f

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    goto :goto_15

    :cond_1f
    move-object v3, v4

    :goto_15
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getLimitFree()Z

    move-result v3

    goto :goto_16

    :cond_20
    move v3, v10

    :goto_16
    if-eqz v1, :cond_22

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v0, :cond_24

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_17

    :cond_21
    if-eqz v0, :cond_24

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_h8:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_17

    :cond_22
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_17

    :cond_23
    if-eqz v0, :cond_24

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_straight_h8:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_24
    :goto_17
    if-eqz v0, :cond_26

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_25

    move v1, v10

    goto :goto_18

    :cond_25
    const/16 v1, 0x8

    :goto_18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v7

    if-ne v7, v8, :cond_28

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-ne v3, v7, :cond_28

    move v3, v9

    goto :goto_19

    :cond_28
    move v3, v10

    :goto_19
    if-eqz v3, :cond_27

    goto :goto_1a

    :cond_29
    move-object v2, v4

    :goto_1a
    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getExtra()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_2a
    move-object v1, v4

    :goto_1b
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1c

    :cond_2b
    move v1, v10

    :goto_1c
    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz v3, :cond_2c

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    goto :goto_1d

    :cond_2c
    move-object v7, v4

    :goto_1d
    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v7

    goto :goto_1e

    :cond_2d
    move-object v7, v4

    :goto_1e
    if-eqz v3, :cond_2e

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    :cond_2e
    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getLimitFree()Z

    move-result v2

    goto :goto_1f

    :cond_2f
    move v2, v10

    :goto_1f
    if-eqz v1, :cond_31

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v0, :cond_33

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20

    :cond_30
    if-eqz v0, :cond_33

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_h8:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20

    :cond_31
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v5, :cond_33

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20

    :cond_32
    if-eqz v5, :cond_33

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_right_straight_h8:I

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_33
    :goto_20
    if-eqz v5, :cond_35

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_34

    move v3, v10

    goto :goto_21

    :cond_34
    const/16 v3, 0x8

    :goto_21
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    return-void
.end method

.method public static final d(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v1, 0x8

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
