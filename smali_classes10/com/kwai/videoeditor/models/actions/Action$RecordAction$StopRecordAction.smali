.class public final Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;
.super Lcom/kwai/videoeditor/models/actions/Action$RecordAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$RecordAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StopRecordAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    :goto_1
    return-void
.end method

.method public static synthetic getDisplayRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$RecordAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->path:Ljava/lang/String;

    return-void
.end method
