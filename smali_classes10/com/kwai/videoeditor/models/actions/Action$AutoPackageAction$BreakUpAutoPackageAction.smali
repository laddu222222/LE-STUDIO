.class public final Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BreakUpAutoPackageAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBizType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-object v0
.end method
