.class public final Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;,
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$b;
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiGroupId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final preSynthesizerModelId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requireClipBody:Z

.field public final requireFace:Z

.field public final requireInpainting:Z

.field public final requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$b;

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;-><init>(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v1, 0x0

    if-nez p9, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    goto :goto_1

    :cond_2
    iput-boolean p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    goto :goto_2

    :cond_3
    iput-boolean p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    goto :goto_3

    :cond_4
    iput-boolean p5, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    iput-object p6, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    iput-object p7, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v5, v0

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    goto :goto_6

    :cond_6
    move-object p8, p7

    :goto_6
    move-object p1, p0

    move-object p2, p9

    move p3, v2

    move p4, v3

    move p5, v1

    move-object p6, v4

    move-object p7, v5

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;-><init>(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->copy(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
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
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-boolean v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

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
    iget-boolean v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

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
    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    return v0
.end method

.method public final component5()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;
    .locals 9
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;-><init>(Ljava/lang/Long;ZZZLcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;Ljava/lang/Integer;)V

    return-object v8
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAiGroupId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    return-object v0
.end method

.method public final getPreSynthesizerModelId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequireClipBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    return v0
.end method

.method public final getRequireFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    return v0
.end method

.method public final getRequireInpainting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    return v0
.end method

.method public final getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KNExtraRequirement(preSynthesizerModelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requireFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requireClipBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requireInpainting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requireServerProcessing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->preSynthesizerModelId:Ljava/lang/Long;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireFace:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireClipBody:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireInpainting:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->aiGroupId:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    return-void
.end method
