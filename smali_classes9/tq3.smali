.class public final Ltq3;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompInfoModelUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompInfoModelUtil.kt\ncom/kwai/videoeditor/features/text/util/CompInfoModelUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1863#2,2:352\n*S KotlinDebug\n*F\n+ 1 CompInfoModelUtil.kt\ncom/kwai/videoeditor/features/text/util/CompInfoModelUtil\n*L\n269#1:352,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltq3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq3;

    invoke-direct {v0}, Ltq3;-><init>()V

    sput-object v0, Ltq3;->a:Ltq3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Ltq3;->d(Z)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Ltq3;->g(Z)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lar3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "textBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lvca;->a:Lvca;

    invoke-virtual/range {p2 .. p2}, Lar3;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lar3;->v()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqt/StrokeQT;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    move-object v6, v15

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lvca;->a:Lvca;

    invoke-virtual {v5}, Lqt/StrokeQT;->getColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "#ffffff"

    :cond_1
    invoke-virtual {v6, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual {v5}, Lqt/StrokeQT;->getWidth()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setWidth(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lar3;->u()Lqt/ShadowQT;

    move-result-object v1

    const-string v3, "0xffffff"

    const/16 v4, 0x64

    if-eqz v1, :cond_9

    sget-object v5, Lvca;->a:Lvca;

    invoke-virtual {v1}, Lqt/ShadowQT;->getColor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual {v5, v6}, Lvca;->f(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {v1}, Lqt/ShadowQT;->getIntensity()Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_2

    :cond_5
    move-wide v8, v6

    :goto_2
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    double-to-int v5, v8

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {v1}, Lqt/ShadowQT;->getAlpha()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v5, v8

    move/from16 v20, v5

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    :goto_3
    mul-int/lit8 v5, v20, 0x64

    div-int/lit16 v5, v5, 0xff

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    invoke-virtual {v1}, Lqt/ShadowQT;->getShift()Lqt/ShiftQT;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lqt/ShiftQT;->getX()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_7
    move-wide v8, v6

    :goto_4
    invoke-virtual {v1}, Lqt/ShiftQT;->getY()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_8
    mul-double v10, v8, v8

    mul-double v12, v6, v6

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    neg-double v5, v6

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const/16 v1, 0xb4

    int-to-double v7, v1

    mul-double/2addr v5, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v7

    double-to-int v1, v5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    :cond_a
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lar3;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    invoke-virtual/range {p2 .. p2}, Lar3;->j()Lqt/FillBackgroundQT;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    sget-object v5, Lvca;->a:Lvca;

    invoke-virtual {v1}, Lqt/FillBackgroundQT;->getColor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v6

    :goto_6
    invoke-virtual {v5, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lqt/FillBackgroundQT;->getAlpha()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    :cond_c
    move v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v14, 0x0

    move-object v5, v15

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lar3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectSourcePath(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lar3;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectType(I)V

    invoke-virtual/range {p2 .. p2}, Lar3;->y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v3, Lvca;->a:Lvca;

    invoke-virtual {v3, v1}, Lvca;->f(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextForegroundColor(I)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lar3;->z()Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lar3;->A()Z

    move-result v3

    if-nez v1, :cond_13

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual/range {p2 .. p2}, Lar3;->m()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p2 .. p2}, Lar3;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lar3;->l()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lar3;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lar3;->n()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p2 .. p2}, Lar3;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    :cond_12
    return-void

    :cond_13
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lar3;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual/range {p2 .. p2}, Lar3;->k()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lar3;->r()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_8

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lar3;->t()D

    move-result-wide v3

    :goto_8
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    invoke-virtual/range {p2 .. p2}, Lar3;->q()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_9

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lar3;->s()D

    move-result-wide v3

    :goto_9
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    invoke-virtual/range {p2 .. p2}, Lar3;->o()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lar3;->b()I

    move-result v1

    :goto_a
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    invoke-virtual/range {p2 .. p2}, Lar3;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual/range {p2 .. p2}, Lar3;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual/range {p2 .. p2}, Lar3;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "textInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    :goto_0
    move v4, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v15, 0x0

    const-string v2, "#000000"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    sget-object v3, Lvca;->a:Lvca;

    invoke-virtual {v3, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3fc

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    sget-object v3, Lvca;->a:Lvca;

    invoke-virtual {v3, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setWidth(I)V

    :goto_1
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "textInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "#000000"

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    sget-object v4, Lvca;->a:Lvca;

    invoke-virtual {v4, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fc

    const/16 v16, 0x0

    const/16 v6, 0x8

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    sget-object v4, Lvca;->a:Lvca;

    invoke-virtual {v4, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setWidth(I)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    return-void
.end method

.method public final d(Z)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 27
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3ff

    const/16 v26, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v26}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p1}, Ltq3;->g(Z)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    return-object v11
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 50
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v0, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v49, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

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

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-direct/range {v0 .. v48}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    move-object/from16 v1, v49

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    sget-object v0, Lvca;->a:Lvca;

    const-string v2, "#000000"

    invoke-virtual {v0, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    const/16 v2, -0x2d

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFlowerWordId(I)V

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    const-string v3, "#ffffff"

    invoke-virtual {v0, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    const-string v3, "#4a4a4a"

    invoke-virtual {v0, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextForegroundColor(I)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Z)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 51
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v50, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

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

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, 0xff

    const/16 v49, 0x0

    invoke-direct/range {v1 .. v49}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, ""

    move-object/from16 v2, v50

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    move/from16 v1, p1

    invoke-virtual {v0, v2, v1}, Ltq3;->p(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Z)V

    return-object v2
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v1, Ltq3;->a:Ltq3;

    invoke-virtual {v1, v0}, Ltq3;->j(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ltq3;->k(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;-><init>(ZFDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    const v0, 0x3d6eeeef

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    invoke-virtual {p1, v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Z)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "textInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    sget-object v0, Lvca;->a:Lvca;

    const-string v1, "#000000"

    invoke-virtual {v0, v1}, Lvca;->f(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFlowerWordId(I)V

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    const/16 v1, -0x2d

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    invoke-virtual {p0, p1}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    const-string v1, "#ffffff"

    invoke-virtual {v0, v1}, Lvca;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    const-string v2, "-1"

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lvca;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextForegroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ltq3;->b(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    return-void
.end method
