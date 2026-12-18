.class public final Lcom/kwai/videoeditor/models/states/PictureDraftState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;,
        Lcom/kwai/videoeditor/models/states/PictureDraftState$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/states/PictureDraftState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public selectProjectId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/states/PictureDraftState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/PictureDraftState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->Companion:Lcom/kwai/videoeditor/models/states/PictureDraftState$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->selectProjectId:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->selectProjectId:J

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/states/PictureDraftState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->selectProjectId:J

    const/4 p0, 0x0

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final getSelectProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->selectProjectId:J

    return-wide v0
.end method

.method public final setSelectProjectId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/PictureDraftState;->selectProjectId:J

    return-void
.end method
