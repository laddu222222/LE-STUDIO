.class public final Liao;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liao$a;
    }
.end annotation


# static fields
.field public static final a:Liao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liao;

    invoke-direct {v0}, Liao;-><init>()V

    sput-object v0, Liao;->a:Liao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Z
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    :goto_0
    const-wide/16 v0, 0x35

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_1
    const-wide/16 v0, 0x36

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_2
    const-wide/16 v0, 0x37

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_3
    const-wide/16 v0, 0x33

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_4
    const-wide/16 v0, 0x34

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_5
    const-wide/16 v0, 0x67

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_6
    const-wide/16 v0, 0x0

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_a

    :goto_7
    const-wide/16 v0, 0x8

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    const/4 p1, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 p1, 0x1

    :goto_a
    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/draftResource/AssetType;)Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/draftResource/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Liao$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MOSAIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_VOICE_CLONE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SOUND_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->HUMAN_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segmentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/Long;)Z
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    :goto_0
    const-wide/16 v0, 0x32

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_1
    const-wide/16 v0, 0x33

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_2
    const-wide/16 v0, 0x34

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_3
    const-wide/16 v0, 0x35

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_4
    const-wide/16 v0, 0x36

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_5
    const-wide/16 v0, 0x37

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_9

    :goto_6
    const-wide/16 v0, 0x38

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    const/4 p1, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 p1, 0x1

    :goto_9
    return p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    invoke-static {p2}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    return p2

    :cond_1
    return v0
.end method
