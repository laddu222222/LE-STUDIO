.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceTextFont"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fontId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final index:I

.field public final refId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->refId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->index:I

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->fontId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "refId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->refId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->index:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->fontId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->refId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->index:I

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->fontId:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ReplaceTextFont"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->index:I

    return v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->refId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
