.class public final Lqak;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Lqak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqak;

    invoke-direct {v0}, Lqak;-><init>()V

    sput-object v0, Lqak;->a:Lqak;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/i9;

    if-eqz v0, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/m9;

    if-eqz v0, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v0, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    goto :goto_0

    :cond_e
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    :goto_0
    return-object p1

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown videoAsset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
