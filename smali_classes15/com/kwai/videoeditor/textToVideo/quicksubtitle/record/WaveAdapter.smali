.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecogWaveAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecogWaveAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,80:1\n1#2:81\n321#3,4:82\n*S KotlinDebug\n*F\n+ 1 RecogWaveAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter\n*L\n75#1:82,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->w(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;I)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->l()Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->a:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v5

    div-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->l()Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v11

    sub-double v11, v4, v11

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x320

    const/16 v20, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/waveview/d;

    move-object v5, v1

    move v13, v3

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/widget/customView/waveview/d;-><init>(Ljava/lang/String;DDDFLcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->l()Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    :goto_0
    sget-object v1, Luzn;->a:Luzn;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getDuration()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {v1, v4, v5, v3}, Luzn;->c(DF)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->l()Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public w(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->u(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;I)V

    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_audio_wave:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final y(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;->a:Ljava/util/List;

    new-instance v1, Lzbq;

    invoke-direct {v1, v0, p1}, Lzbq;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    const-string v0, "calculateDiff(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
