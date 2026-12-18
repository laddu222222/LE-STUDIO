.class public final Lcom/kwai/videoeditor/features/TemplateEffect;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/features/TemplateEffect$a;,
        Lcom/kwai/videoeditor/features/TemplateEffect$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/features/TemplateEffect$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/features/TemplateEffect$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/features/TemplateEffect$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/features/TemplateEffect;->Companion:Lcom/kwai/videoeditor/features/TemplateEffect$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/features/TemplateEffect$a;->a:Lcom/kwai/videoeditor/features/TemplateEffect$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/features/TemplateEffect$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_2
    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/features/TemplateEffect;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public final getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public final setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->inEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-void
.end method

.method public final setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->outEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-void
.end method

.method public final setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/features/TemplateEffect;->repeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-void
.end method
