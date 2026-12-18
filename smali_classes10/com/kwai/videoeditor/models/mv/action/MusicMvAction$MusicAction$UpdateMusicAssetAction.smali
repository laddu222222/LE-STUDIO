.class public final Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;
.super Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateMusicAssetAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final musicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->musicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->musicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->musicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".UpdateMusicAssetAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->musicAsset:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    return-object v0
.end method
