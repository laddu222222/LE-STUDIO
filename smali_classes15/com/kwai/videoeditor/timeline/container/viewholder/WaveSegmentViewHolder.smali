.class public final Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;
.super Lmm;


# instance fields
.field public A:Lcom/kwai/videoeditor/widget/customView/waveview/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/widget/TextView;

.field public final r:Lcom/kwai/videoeditor/widget/MusicFadeView;

.field public final s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

.field public final t:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

.field public final u:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

.field public final v:Lcom/kwai/videoeditor/timeline/widget/Diver;

.field public final w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

.field public final x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmm;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V

    const-string p1, "WaveSegmentViewHolder"

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->p:Ljava/lang/String;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->audio_fade_mask:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/MusicFadeView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    sget p1, Lcom/kwai/videoeditor/R$id;->music_key_point_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/freepoint/KeyPointView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    sget p1, Lcom/kwai/videoeditor/R$id;->topLabelContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->t:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    sget p1, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    sget p1, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/Diver;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->v:Lcom/kwai/videoeditor/timeline/widget/Diver;

    sget p1, Lcom/kwai/videoeditor/R$id;->audio_wave_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    sget p1, Lcom/kwai/videoeditor/R$id;->layout_ai_music_loading:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->x:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->layout_ai_music_failed:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->y:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->music_keypoint_not_preview_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->z:F

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->H(F)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->A:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->t:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->y:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->E(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->v:Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p2

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->A:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->t:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->x:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->E(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->v:Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p2

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)I
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "#8A58A3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "#8B58A3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "#6F53A6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "#5252A3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "#A15594"

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final E(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V
    .locals 0

    if-eqz p3, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave_a26fbc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave_8669bf:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave_6868bd:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave_ba6cad:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_wave_a26fbc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    const/4 v1, 0x6

    new-instance v2, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;-><init>(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;)V
    .locals 2

    invoke-static {p1}, Lyxn;->i(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->e(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final H(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->A:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->o:Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getSpeed()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->o(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    :cond_1
    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "updateWaveView "

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->C0(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    invoke-static {p1}, Lrak;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;)Lcom/kwai/videoeditor/widget/customView/waveview/f;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-virtual {v0, v2, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a(Lcom/kwai/videoeditor/widget/customView/waveview/f;F)Lcom/kwai/videoeditor/widget/customView/waveview/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->l(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->c()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->D(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->k(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c()Ljava/util/List;

    move-result-object p3

    const-string v0, "getAmplitudeData(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->e(Lcom/kwai/videoeditor/widget/customView/waveview/d;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->p:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " amplitudeData:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;

    invoke-static {p1}, Lrak;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;)Lcom/kwai/videoeditor/widget/customView/waveview/f;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-virtual {v0, v2, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2Utils;->a(Lcom/kwai/videoeditor/widget/customView/waveview/f;F)Lcom/kwai/videoeditor/widget/customView/waveview/d;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->D(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->k(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->A:Lcom/kwai/videoeditor/widget/customView/waveview/d;

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->p:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lrak;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;)Lcom/kwai/videoeditor/widget/customView/waveview/f;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBind "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    iput-object v2, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->o:Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual/range {p0 .. p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getTaskState()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/ai/AITaskState;->equals(Lcom/kwai/videoeditor/ai/AITaskState;)Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->C(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getTaskState()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/ai/AITaskState;->FAILED:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/ai/AITaskState;->equals(Lcom/kwai/videoeditor/ai/AITaskState;)Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V

    return-void

    :cond_4
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->x:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->y:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->w:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    sget-object v7, Leao;->a:Leao;

    invoke-virtual {v7, v4, v3}, Leao;->v(Landroid/widget/TextView;Z)V

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v8, v7, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    if-eqz v8, :cond_a

    if-eqz v3, :cond_8

    sget-object v8, Ldca;->a:Ldca;

    invoke-virtual {v8}, Ldca;->N0()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {p0 .. p0}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$onBind$1;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$onBind$1;-><init>(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;)V

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    if-eqz v8, :cond_6

    sget-object v9, Leao;->a:Leao;

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Leao;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    sget-object v8, Ldca;->a:Ldca;

    invoke-virtual {v8}, Ldca;->N0()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v9, -0x2

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    instance-of v8, v7, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    if-eqz v8, :cond_c

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getSpeed()D

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v10

    sub-double v12, v8, v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getKeyPoint()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v7, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual/range {p0 .. p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v8

    float-to-double v10, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/freepoint/b;-><init>(DDLjava/util/List;DZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    iget v9, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->z:F

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x0

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-static/range {v21 .. v26}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b(Lcom/kwai/videoeditor/freepoint/KeyPointView;FIFILjava/lang/Object;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c(Lcom/kwai/videoeditor/freepoint/b;)V

    goto/16 :goto_2

    :cond_c
    instance-of v8, v7, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    if-eqz v8, :cond_6

    if-nez v3, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v10

    sub-double/2addr v8, v10

    iget-object v10, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->r:Lcom/kwai/videoeditor/widget/MusicFadeView;

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getFadeDuration()Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->getInFade()D

    move-result-wide v11

    div-double/2addr v11, v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getFadeDuration()Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->getOutFade()D

    move-result-wide v13

    div-double/2addr v13, v8

    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/kwai/videoeditor/widget/MusicFadeView;->a(DD)V

    goto/16 :goto_2

    :cond_d
    if-eqz v3, :cond_e

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->s:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lmm;->i()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->E(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Z)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->t:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    const-string v5, "topLabelContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->G(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->I(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->F()V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    const-string v3, "keyframeContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Li5b;->a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->v:Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual/range {p0 .. p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual/range {p0 .. p0}, Lmm;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lvkn;->c(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public s()V
    .locals 1

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->H(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->F()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->B:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
