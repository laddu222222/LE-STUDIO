.class public final Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;
.super Lmm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextSegmentViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,400:1\n254#2,2:401\n254#2,2:403\n254#2,2:405\n254#2,2:407\n254#2,2:409\n254#2,2:411\n254#2,2:413\n254#2,2:415\n321#2,4:418\n13409#3:417\n13410#3:422\n1#4:423\n*S KotlinDebug\n*F\n+ 1 TextSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder\n*L\n51#1:401,2\n54#1:403,2\n61#1:405,2\n62#1:407,2\n63#1:409,2\n77#1:411,2\n79#1:413,2\n130#1:415,2\n149#1:418,4\n148#1:417\n148#1:422\n*E\n"
    }
.end annotation


# instance fields
.field public final o:Landroid/widget/TextView;

.field public final p:Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/view/View;

.field public final s:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

.field public final t:Landroid/widget/TextView;

.field public final u:Lcom/kwai/videoeditor/timeline/widget/Diver;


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

    const-string p1, "TextSegmentViewHolder"

    const-string p3, "init"

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->animation_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->p:Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

    sget p1, Lcom/kwai/videoeditor/R$id;->point_chase_label:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->q:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->behind_portrait:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->r:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->s:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_sub_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->t:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/Diver;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/Diver;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_identifymusic:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getSourceType()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_dentifysound:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_identifymusic:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_identifyrecording:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_GENERATE_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_GENERATE_TEXT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aiwrite:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v3

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    move v3, v2

    :goto_0
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    instance-of p1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz p1, :cond_9

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip()Z

    move-result v2

    :cond_a
    if-eqz v2, :cond_b

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_tracktag_digitalhuman_vip:I

    goto :goto_2

    :cond_b
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_tracktag_digitalhuman:I

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result p1

    if-ne v0, p1, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_subtitle_watermark:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    :goto_3
    return-object v1
.end method

.method public final B(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getAnimationType()Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final C(Landroid/widget/TextView;Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)I
    .locals 5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->B(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Leao;->a:Leao;

    invoke-virtual {v0, p3, p4}, Leao;->s(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result p3

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    if-eqz p3, :cond_1

    const/4 p4, 0x6

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    const/4 v0, 0x2

    new-array v3, v0, [Landroid/view/View;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    move p1, v2

    :goto_2
    if-ge p1, v0, :cond_4

    aget-object p2, v3, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_2

    const/16 v4, 0x30

    goto :goto_3

    :cond_2
    const/16 v4, 0x10

    :goto_3
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p3, :cond_3

    const/4 v4, 0x3

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    goto :goto_4

    :cond_3
    move v4, v2

    :goto_4
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return p4
.end method

.method public final D(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getSourceType()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_a9bf6b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_GENERATE_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_GENERATE_TEXT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_81c585:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_SPLIT_SENTENCE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_SPLIT_SENTENCE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_COMP_TEXT;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    :cond_8
    :goto_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_6db28f:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_a6c073:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->D(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->sergent_view_bg_5487c3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->q:Landroid/widget/ImageView;

    const-string v1, "pointChaseLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->r:Landroid/view/View;

    const-string v3, "behindPortraitLabel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->t:Landroid/widget/TextView;

    const-string v4, "subtitleTextView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->s:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    const-string v5, "keyFrameContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1}, Li5b;->a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget-object v5, Leao;->a:Leao;

    invoke-virtual {v5, v4, v0}, Leao;->v(Landroid/widget/TextView;Z)V

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    const-string v5, "tvTitle"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->r:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v6

    invoke-virtual {p0, v4, v5, p1, v6}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->C(Landroid/widget/TextView;Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v7, v5, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    if-eqz v7, :cond_1

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getType()I

    move-result v7

    const/16 v8, 0x8c

    if-ne v7, v8, :cond_2

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->q:Landroid/widget/ImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getType()I

    move-result v7

    const/16 v8, 0x138

    if-ne v7, v8, :cond_3

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->r:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getType()I

    move-result v7

    const/16 v8, 0x6a4

    const/4 v9, 0x0

    if-ne v7, v8, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getId()I

    move-result v7

    const/16 v8, 0x6a5

    if-ne v7, v8, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$drawable;->videoeffect_audio_volume_icon:I

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-static {v7, v8, v10}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v8, Leao;->a:Leao;

    invoke-virtual {v8}, Leao;->b()I

    move-result v10

    invoke-virtual {v8}, Leao;->b()I

    move-result v8

    invoke-virtual {v7, v6, v6, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    if-nez v0, :cond_a

    sget-object v7, Ldca;->a:Ldca;

    invoke-virtual {v7}, Ldca;->N0()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v9

    :goto_2
    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$dimen;->scan_common_label_width:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    if-eqz v5, :cond_9

    float-to-int v7, v7

    invoke-virtual {v5, v6, v6, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v5, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_a
    sget-object v6, Ldca;->a:Ldca;

    invoke-virtual {v6}, Ldca;->N0()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;-><init>(Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;)V

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    sget-object v7, Leao;->a:Leao;

    invoke-virtual {v7, v5}, Leao;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->p:Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

    const-string v3, "animationView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_d

    sget-object v0, Leao;->a:Leao;

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Leao;->s(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    move v0, v6

    :goto_4
    if-eqz v0, :cond_e

    move v2, v6

    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->p:Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ldu0;->a(Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lvkn;->c(Landroid/view/View;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->u:Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    return-void
.end method
