.class public final Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;
.super Lcom/kwai/videoeditor/freepoint/PointMarkVew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/freepoint/PointMarkVew<",
        "Lcom/kwai/videoeditor/freepoint/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/customView/waveview/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->audio_wave_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    if-eqz v0, :cond_0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setWaveMaxHeight(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freepoint/c;->i()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/freepoint/c;->d()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/freepoint/c;->h()D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v9, v1, v3

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/waveview/d;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->i()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->f()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/c;->h()D

    move-result-wide v4

    div-double/2addr v2, v4

    double-to-float v13, v2

    sget-object v14, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->RankingLinear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->e()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->j()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x300

    const/16 v20, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/widget/customView/waveview/d;-><init>(Ljava/lang/String;DDDFLcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    iget-object v2, v0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->d()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/freepoint/c;->h()D

    move-result-wide v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->o(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    :cond_0
    return-void
.end method
