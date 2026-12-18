.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceMusic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final copyrightDuration:D

.field public final copyrightStart:D

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isVip:Z

.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originDuration:D

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final volume:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0xeff

    const/16 v3, 0xeff

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p18

    invoke-direct {p0, p1, v2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->volume:D

    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move v1, p11

    :goto_0
    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip:Z

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->originDuration:D

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightStart:D

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightDuration:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZDDD)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    const-string v8, "path"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "clipRange"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "musicId"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "musicType"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "musicName"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "coverUrl"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tips"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {p0, v8}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->volume:D

    iput-object v6, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip:Z

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->originDuration:D

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightStart:D

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightDuration:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p10

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZDDD)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;->write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->volume:D

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v0, 0x9

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->originDuration:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/16 v0, 0xa

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightStart:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/16 v0, 0xb

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightDuration:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightDuration:D

    return-wide v0
.end method

.method public final getCopyrightStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->copyrightStart:D

    return-wide v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->originDuration:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->volume:D

    return-wide v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip:Z

    return v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    return-object v0
.end method
