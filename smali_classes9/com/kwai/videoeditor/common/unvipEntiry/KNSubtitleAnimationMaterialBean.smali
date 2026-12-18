.class public final Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$a;,
        Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public enterAnimationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loopAnimationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outAnimationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfo:Lcom/kwai/library/download/KNResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$a;->a:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    goto :goto_0

    :cond_1
    iput p5, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    :goto_0
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    iput p4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    iput-object p5, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/library/download/KNResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    move-object v1, v0

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnterAnimationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoopAnimationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutAnimationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/library/download/KNResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/library/download/KNResFileInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setEnterAnimationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLoopAnimationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOutAnimationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    return-void
.end method

.method public final setResInfo(Lcom/kwai/library/download/KNResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KNSubtitleAnimationMaterialBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->resInfo:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->enterAnimationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outAnimationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->outAnimationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loopAnimationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->loopAnimationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
