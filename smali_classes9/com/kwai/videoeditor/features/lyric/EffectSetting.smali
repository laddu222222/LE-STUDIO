.class public final Lcom/kwai/videoeditor/features/lyric/EffectSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/features/lyric/EffectSetting$a;,
        Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final projHeight:I

.field public final projWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->Companion:Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    iput p2, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/features/lyric/EffectSetting$a;->a:Lcom/kwai/videoeditor/features/lyric/EffectSetting$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/features/lyric/EffectSetting$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    :goto_1
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/features/lyric/EffectSetting;IIILjava/lang/Object;)Lcom/kwai/videoeditor/features/lyric/EffectSetting;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->copy(II)Lcom/kwai/videoeditor/features/lyric/EffectSetting;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/features/lyric/EffectSetting;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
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
    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    iget p0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/videoeditor/features/lyric/EffectSetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/features/lyric/EffectSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/features/lyric/EffectSetting;

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    iget p1, p1, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProjHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    return v0
.end method

.method public final getProjWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectSetting(projHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->projWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
