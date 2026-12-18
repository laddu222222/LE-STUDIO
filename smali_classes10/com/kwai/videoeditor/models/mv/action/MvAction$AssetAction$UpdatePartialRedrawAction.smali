.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdatePartialRedrawAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final redrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final targetAssetId:J

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->targetAssetId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->redrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "redrawEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->targetAssetId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->redrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->targetAssetId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->redrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->tips:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".UpdatePartialRedrawAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRedrawEffect()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->redrawEffect:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    return-object v0
.end method

.method public final getTargetAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->targetAssetId:J

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->tips:Ljava/lang/String;

    return-object v0
.end method
