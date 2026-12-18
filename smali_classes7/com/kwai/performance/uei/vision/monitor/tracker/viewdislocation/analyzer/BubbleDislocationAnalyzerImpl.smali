.class public Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;)V

    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lwyp;)Ljava/util/List;
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lwyp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;",
            "Lwyp;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v4

    instance-of v4, v4, Lcom/kwai/library/widget/popup/bubble/a;

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->a:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/b;->D()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/popup/bubble/a;

    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/bubble/a$b;->getAnchorView()Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/widget/popup/bubble/a;

    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/bubble/a$b;->getBubblePosition()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v6

    if-eqz v5, :cond_f

    const/4 v7, 0x2

    new-array v8, v7, [I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    new-array v11, v7, [I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    new-array v12, v7, [I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "anchorViewLocationX: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    aget v7, v8, v16

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " anchorViewLocationY"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    aget v17, v8, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " anchorViewHeight"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " anchorViewWidth"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "arrowViewLocationX: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget v15, v12, v16

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " arrowViewLocationY"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    aget v17, v12, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " arrowViewHeight"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " arrowViewWidth"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v8, v16

    if-nez v5, :cond_1

    const/4 v5, 0x1

    aget v7, v8, v5

    if-eqz v7, :cond_f

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    aget v7, v11, v16

    if-nez v7, :cond_2

    aget v7, v11, v5

    if-eqz v7, :cond_f

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_3
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/16 v5, 0x67

    const/16 v7, 0x66

    if-ne v6, v4, :cond_6

    const/4 v4, 0x1

    aget v6, v12, v4

    add-int/2addr v6, v13

    aget v9, v8, v4

    sub-int/2addr v6, v9

    iget-object v9, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v9, v9, Luf2;->threshold:I

    mul-int/lit8 v11, v9, 0x3

    if-gt v6, v11, :cond_5

    aget v6, v8, v4

    aget v4, v12, v4

    add-int/2addr v4, v13

    sub-int/2addr v6, v4

    mul-int/lit8 v9, v9, 0x3

    if-le v6, v9, :cond_4

    goto :goto_1

    :cond_4
    aget v4, v8, v16

    const/4 v6, 0x2

    div-int/2addr v10, v6

    add-int/2addr v4, v10

    aget v7, v12, v16

    div-int/2addr v14, v6

    add-int/2addr v7, v14

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v2, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v2, v2, Luf2;->threshold:I

    if-le v4, v2, :cond_f

    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_6
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne v6, v4, :cond_9

    const/4 v4, 0x1

    aget v6, v8, v4

    add-int/2addr v6, v9

    aget v11, v12, v4

    sub-int/2addr v6, v11

    iget-object v11, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v11, v11, Luf2;->threshold:I

    mul-int/lit8 v13, v11, 0x3

    if-gt v6, v13, :cond_8

    aget v6, v12, v4

    aget v4, v8, v4

    add-int/2addr v4, v9

    sub-int/2addr v6, v4

    mul-int/lit8 v11, v11, 0x3

    if-le v6, v11, :cond_7

    goto :goto_2

    :cond_7
    aget v4, v8, v16

    const/4 v6, 0x2

    div-int/2addr v10, v6

    add-int/2addr v4, v10

    aget v7, v12, v16

    div-int/2addr v14, v6

    add-int/2addr v7, v14

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v2, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v2, v2, Luf2;->threshold:I

    if-le v4, v2, :cond_f

    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_8
    :goto_2
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_9
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne v6, v4, :cond_c

    aget v4, v12, v16

    add-int/2addr v4, v14

    aget v6, v8, v16

    sub-int/2addr v4, v6

    iget-object v6, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v6, v6, Luf2;->threshold:I

    mul-int/lit8 v10, v6, 0x3

    if-gt v4, v10, :cond_b

    aget v4, v8, v16

    aget v10, v12, v16

    add-int/2addr v10, v14

    sub-int/2addr v4, v10

    mul-int/lit8 v6, v6, 0x3

    if-le v4, v6, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x1

    aget v6, v8, v4

    const/4 v7, 0x2

    div-int/2addr v9, v7

    add-int/2addr v6, v9

    aget v4, v12, v4

    div-int/2addr v13, v7

    add-int/2addr v4, v13

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v2, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v2, v2, Luf2;->threshold:I

    if-le v4, v2, :cond_f

    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    :goto_3
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne v6, v4, :cond_f

    aget v4, v8, v16

    add-int/2addr v4, v10

    aget v6, v12, v16

    sub-int/2addr v4, v6

    iget-object v6, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v6, v6, Luf2;->threshold:I

    mul-int/lit8 v11, v6, 0x3

    if-gt v4, v11, :cond_e

    aget v4, v12, v16

    aget v11, v8, v16

    add-int/2addr v11, v10

    sub-int/2addr v4, v11

    mul-int/lit8 v6, v6, 0x3

    if-le v4, v6, :cond_d

    goto :goto_4

    :cond_d
    const/4 v4, 0x1

    aget v6, v8, v4

    const/4 v7, 0x2

    div-int/2addr v9, v7

    add-int/2addr v6, v9

    aget v4, v12, v4

    div-int/2addr v13, v7

    add-int/2addr v4, v13

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v2, v2, Lwyp;->bubbleDislocationConfig:Luf2;

    iget v2, v2, Luf2;->threshold:I

    if-le v4, v2, :cond_f

    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_5
    return-object v3
.end method

.method public final b(Landroid/view/View;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v7

    const/4 v8, 0x2

    move-object v1, v10

    move-object v2, p1

    move v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dislocationType: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v0
.end method
