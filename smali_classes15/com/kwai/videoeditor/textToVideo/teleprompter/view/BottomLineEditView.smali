.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;
.super Lcom/kwai/videoeditor/widget/WatchFocusEditText;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBottomLineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomLineEditView.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1863#2,2:90\n*S KotlinDebug\n*F\n+ 1 BottomLineEditView.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView\n*L\n29#1:90,2\n*E\n"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/WatchFocusEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->setLineRanges$lambda$1(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;)V

    return-void
.end method

.method public static final setLineRanges$lambda$1(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lkotlin/Pair;Landroid/text/Layout;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/text/Layout;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getScrollY()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getLineCount()I

    move-result v5

    if-ltz v1, :cond_5

    if-ltz v4, :cond_5

    if-ge v4, v5, :cond_5

    if-lt v1, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v5, v4, 0x1

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_4

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v8, p0

    invoke-virtual {v8, v6, v7}, Landroid/widget/EditText;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v7

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    sub-float/2addr v9, v11

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v0, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    add-float/2addr v10, v9

    if-ne v6, v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    :cond_1
    move v13, v11

    if-ne v6, v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    :cond_2
    move v15, v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Lq45;->a(F)I

    move-result v9

    int-to-float v9, v9

    int-to-float v7, v7

    add-float v16, v7, v9

    int-to-float v7, v2

    cmpl-float v7, v16, v7

    if-lez v7, :cond_3

    int-to-float v7, v3

    cmpg-float v7, v16, v7

    if-gez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v17

    move-object/from16 v12, p1

    move/from16 v14, v16

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v8, p0

    return-void

    :cond_5
    :goto_1
    move-object/from16 v8, p0

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v3, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v3, :cond_1

    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->b(Landroid/graphics/Canvas;Lkotlin/Pair;Landroid/text/Layout;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->c(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setLineRanges(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lid2;

    invoke-direct {p1, p0}, Lid2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
