.class public final Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$a;,
        Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fontResInfo:Lcom/kwai/library/download/KNResFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/library/download/KNResFileInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$a;->a:Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/download/KNResFileInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontResInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;Lcom/kwai/library/download/KNResFileInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->copy(Lcom/kwai/library/download/KNResFileInfo;)Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/download/KNResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-object v0
.end method

.method public final copy(Lcom/kwai/library/download/KNResFileInfo;)Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;
    .locals 1
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontResInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFontResInfo()Lcom/kwai/library/download/KNResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/library/download/KNResFileInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KnFontInfo(fontResInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->fontResInfo:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
