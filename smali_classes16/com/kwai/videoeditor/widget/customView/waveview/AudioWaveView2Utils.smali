.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils$rankingLinearTransform$1;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils$rankingLinearTransform$1;

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->b:Lkotlin/jvm/functions/Function3;

    const v0, 0x44a3d666    # 1310.7f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->c:F

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils$linearTransform$1;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils$linearTransform$1;

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/widget/customView/waveview/f;F)Lcom/kwai/videoeditor/widget/customView/waveview/d;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "waveUiData"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->a()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->b()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->f()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->e()D

    move-result-wide v7

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/d;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->c()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->e()D

    move-result-wide v9

    double-to-float v9, v9

    div-float v9, p2, v9

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->e(Lcom/kwai/videoeditor/widget/customView/waveview/f;)Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->h()Z

    move-result v12

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x300

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/widget/customView/waveview/d;-><init>(Ljava/lang/String;DDDFLcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->d:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final c()F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->c:F

    return v0
.end method

.method public final d()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->b:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/widget/customView/waveview/f;)Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/f;->g()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->Linear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->RankingLinear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    :goto_0
    return-object p1
.end method
