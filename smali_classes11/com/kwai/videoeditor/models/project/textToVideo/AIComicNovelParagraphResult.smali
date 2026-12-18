.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final storyToParagraph:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$$serializer;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;->storyToParagraph:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;->storyToParagraph:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;->storyToParagraph:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getStoryToParagraph()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphResult;->storyToParagraph:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraphData;

    return-object v0
.end method
