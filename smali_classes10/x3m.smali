.class public final Lx3m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lqt/TextBeanQT;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lpui;->a:Lpui$a;

    invoke-virtual {v0, p1}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object v0

    iput-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    invoke-virtual {p0, p1}, Lx3m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lx3m;->c:Z

    return v0
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lx3m;->c:Z

    return-void
.end method

.method public final D(Lqt/TextBeanQT;)V
    .locals 0
    .param p1    # Lqt/TextBeanQT;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lx3m;->b:Lqt/TextBeanQT;

    return-void
.end method

.method public final E(Lx3m;)V
    .locals 52
    .param p1    # Lx3m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "textWord"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lx3m;->b:Lqt/TextBeanQT;

    if-nez v2, :cond_0

    new-instance v2, Lqt/TextBeanQT;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    const/16 v50, 0x1fff

    const/16 v51, 0x0

    invoke-direct/range {v3 .. v51}, Lqt/TextBeanQT;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lqt/BoxQT;Ljava/util/List;Ljava/util/List;Lqt/DecorationNinepatchQT;Lqt/DrawableBackgroundQT;Ljava/lang/String;Ljava/lang/Long;Lqt/FillBackgroundQT;Lqt/FillContentQT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/util/List;Lqt/PerWordImageQT;Lqt/ShadowQT;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lqt/TextLayerQT;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lqt/ShiftQT;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Lqt/UnderlineConfigQT;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lx3m;->b:Lqt/TextBeanQT;

    :cond_0
    iget-object v1, v1, Lx3m;->b:Lqt/TextBeanQT;

    iget-object v2, v0, Lx3m;->b:Lqt/TextBeanQT;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Lqt/TextBeanQT;->setDrawableBackground(Lqt/DrawableBackgroundQT;)V

    :cond_2
    iget-object v2, v0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqt/TextBeanQT;->getBox()Lqt/BoxQT;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Lqt/TextBeanQT;->setBox(Lqt/BoxQT;)V

    :cond_4
    return-void
.end method

.method public final F(Lx3m;)V
    .locals 3
    .param p1    # Lx3m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lx3m;->b:Lqt/TextBeanQT;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lqt/TextBeanQT;->setDrawableBackground(Lqt/DrawableBackgroundQT;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqt/TextBeanQT;->getBox()Lqt/BoxQT;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lqt/TextBeanQT;->setBox(Lqt/BoxQT;)V

    :cond_3
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lqt/TextBeanQT;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lx3m;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqt/TextBeanQT;->setText(Ljava/lang/String;)V

    :cond_6
    iput-object p1, p0, Lx3m;->b:Lqt/TextBeanQT;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lx3m;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqt/TextBeanQT;->getFillContent()Lqt/FillContentQT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqt/FillContentQT;->getFillImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/16 v2, 0x2f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/TextBeanQT;->getFillContent()Lqt/FillContentQT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/FillContentQT;->getFillImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-ne v0, v3, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lqt/TextBeanQT;->getFillContent()Lqt/FillContentQT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lqt/FillContentQT;->getFillImage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iget-object v5, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lqt/TextBeanQT;->getFillContent()Lqt/FillContentQT;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqt/FillContentQT;->setFillImage(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lqt/TextBeanQT;->setFillContent(Lqt/FillContentQT;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqt/DrawableBackgroundQT;->getImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lqt/DrawableBackgroundQT;->getImagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v3

    goto :goto_6

    :cond_8
    move v0, v4

    :goto_6
    if-ne v0, v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v4

    :goto_7
    if-eqz v3, :cond_b

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lqt/DrawableBackgroundQT;->getImagePath()Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqt/DrawableBackgroundQT;->setImagePath(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lqt/TextBeanQT;->setDrawableBackground(Lqt/DrawableBackgroundQT;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getAlignType()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final c()Lqt/BoxQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getBox()Lqt/BoxQT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Lqt/DrawableBackgroundQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getDrawableBackground()Lqt/DrawableBackgroundQT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getEffectType()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getItalicDegree()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getThickness()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getUnderlineConfig()Lqt/UnderlineConfigQT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final j()Lqt/FillBackgroundQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getFillBackground()Lqt/FillBackgroundQT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getFontID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-1"

    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getItalicDegree()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getThickness()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getUnderlineConfig()Lqt/UnderlineConfigQT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->f:Ljava/lang/Double;

    return-object v0
.end method

.method public final r()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->g:Ljava/lang/Double;

    return-object v0
.end method

.method public final s()D
    .locals 5

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getLetterSpace()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sub-double/2addr v3, v1

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    return-wide v3
.end method

.method public final t()D
    .locals 5

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getLineSpace()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sub-double/2addr v3, v1

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    return-wide v3
.end method

.method public final u()Lqt/ShadowQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getShadows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/ShadowQT;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqt/TextBeanQT;->getShadow()Lqt/ShadowQT;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqt/StrokeQT;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getStroke()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final x()Lqt/TextBeanQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getTextColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "#ffffff"

    :cond_1
    return-object v0
.end method

.method public final z()I
    .locals 2

    iget-object v0, p0, Lx3m;->b:Lqt/TextBeanQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/TextBeanQT;->getTextColorAlpha()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    return v0
.end method
