.class public final Lcom/kwai/videoeditor/models/states/UIConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/UIConfig$$serializer;,
        Lcom/kwai/videoeditor/models/states/UIConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/states/UIConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final disableFuncMaskHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final focusable:Z

.field public final hasDisableFuncMask:Z

.field public final hasMashColor:Z

.field public final maskColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final matchParent:Z

.field public final popUpAnimationTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/states/UIConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/UIConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/UIConfig;->Companion:Lcom/kwai/videoeditor/models/states/UIConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZZJZLjava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x0

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/models/states/UIConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/UIConfig$$serializer;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/models/states/UIConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-string p2, "#A0000000"

    iput-object p2, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    goto :goto_2

    :cond_3
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    goto :goto_3

    :cond_4
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    const-wide/16 p2, 0xfa

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    goto :goto_4

    :cond_5
    iput-wide p6, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    goto :goto_5

    :cond_6
    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    :goto_6
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "maskColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const-string v2, "#A0000000"

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0xfa

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v1, p7

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move-object p3, v2

    move p4, v3

    move p5, v4

    move-wide p6, v5

    move/from16 p8, v1

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/states/UIConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    const-string v3, "#A0000000"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final getDisableFuncMaskHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFocusable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->focusable:Z

    return v0
.end method

.method public final getHasDisableFuncMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasDisableFuncMask:Z

    return v0
.end method

.method public final getHasMashColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->hasMashColor:Z

    return v0
.end method

.method public final getMaskColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->maskColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->matchParent:Z

    return v0
.end method

.method public final getPopUpAnimationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/UIConfig;->popUpAnimationTime:J

    return-wide v0
.end method
