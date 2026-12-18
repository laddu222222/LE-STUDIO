.class public abstract Lcom/kwai/videoeditor/proto/kn/SegmentType;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$c;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$a;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;,
        Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final values$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/oy;->a:Lcom/kwai/videoeditor/proto/kn/oy;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->values$delegate:Lndc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/py;->a:Lcom/kwai/videoeditor/proto/kn/py;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->value:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->name:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->value:I

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/proto/kn/SegmentType;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/SegmentType;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x16

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    new-array v14, v4, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.kwai.videoeditor.proto.kn.SegmentType.AUDIO_MUSIC"

    invoke-direct {v0, v13, v15, v14}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v4

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    new-array v14, v4, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.kwai.videoeditor.proto.kn.SegmentType.AUDIO_RECORD"

    invoke-direct {v0, v15, v13, v14}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    new-array v13, v4, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.kwai.videoeditor.proto.kn.SegmentType.AUDIO_SOUND_EFFECT"

    invoke-direct {v0, v14, v5, v13}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v7

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.kwai.videoeditor.proto.kn.SegmentType.AUDIO_TTS"

    invoke-direct {v0, v13, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v8

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.AUTO_PACKAGE"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v9

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.COMPOUND_EFFECT"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v10

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.COMP_TEXT"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v11

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.LYRIC"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v12

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.MOSAIC"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x8

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.MOVIE_SUBTITLE"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x9

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.PICTURE_IN_PICTURE"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xa

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.POINTS"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v16

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.STICKER"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v17

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.TEXT_STICKER"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v18

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.TEXT_WATER_MARK"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v19

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.TRANSITION"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v20

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.UNRECOGNIZED"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v21

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.VIDEO"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v22

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.VIDEO_ADJUST"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v23

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.VIDEO_EFFECT"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v24

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.VIDEO_FILTER"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v25

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.proto.kn.SegmentType.VIDEO_HEAD"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x15

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.proto.kn.SegmentType"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->values_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$getValues$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->values$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final values_delegate$lambda$0()Ljava/util/List;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_STICKER;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SegmentType."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "UNRECOGNIZED"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
