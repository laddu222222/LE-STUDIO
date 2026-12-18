.class public final Ldu0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldu0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getDuration()D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpg-double v8, v3, v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getAnimationType()Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    move-result-object v2

    sget-object v4, Ldu0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v9, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    move-object v7, v3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    move-object v5, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->c(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method
