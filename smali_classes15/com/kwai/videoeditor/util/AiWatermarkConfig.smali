.class public final Lcom/kwai/videoeditor/util/AiWatermarkConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/AiWatermarkConfig$a;,
        Lcom/kwai/videoeditor/util/AiWatermarkConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/AiWatermarkConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiCreateExportWaterMark:Z

.field public final aiCreatePreviewWaterMark:Z

.field public final editorExportWaterMark:Z

.field public final editorPreviewWaterMark:Z

.field public final mvExportWaterMark:Z

.field public final mvPreviewWaterMark:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/AiWatermarkConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/AiWatermarkConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->Companion:Lcom/kwai/videoeditor/util/AiWatermarkConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/util/AiWatermarkConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/util/AiWatermarkConfig$a;->a:Lcom/kwai/videoeditor/util/AiWatermarkConfig$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/util/AiWatermarkConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

    goto :goto_1

    :cond_2
    iput-boolean p3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

    goto :goto_2

    :cond_3
    iput-boolean p4, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

    goto :goto_3

    :cond_4
    iput-boolean p5, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    goto :goto_4

    :cond_5
    iput-boolean p6, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    goto :goto_5

    :cond_6
    iput-boolean p7, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    :goto_5
    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, v0

    goto :goto_5

    :cond_5
    move p7, p6

    :goto_5
    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/util/AiWatermarkConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static final synthetic write$Self$framework_utils_release(Lcom/kwai/videoeditor/util/AiWatermarkConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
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
    iget-boolean v1, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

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
    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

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
    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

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
    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_f
    iget-boolean v3, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    iget-boolean p0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getAiCreateExportWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreateExportWaterMark:Z

    return v0
.end method

.method public final getAiCreatePreviewWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->aiCreatePreviewWaterMark:Z

    return v0
.end method

.method public final getEditorExportWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorExportWaterMark:Z

    return v0
.end method

.method public final getEditorPreviewWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->editorPreviewWaterMark:Z

    return v0
.end method

.method public final getMvExportWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvExportWaterMark:Z

    return v0
.end method

.method public final getMvPreviewWaterMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/AiWatermarkConfig;->mvPreviewWaterMark:Z

    return v0
.end method
