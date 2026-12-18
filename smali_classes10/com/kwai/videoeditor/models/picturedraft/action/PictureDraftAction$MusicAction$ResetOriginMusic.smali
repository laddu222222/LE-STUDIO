.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResetOriginMusic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->tips:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;->write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->tips:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;->tips:Ljava/lang/String;

    return-object v0
.end method
