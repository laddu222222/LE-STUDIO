.class public final Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$a;,
        Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final value:Lcom/kwai/videoeditor/models/project/curveTemplate/Value;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;->Companion:Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/curveTemplate/Value;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$a;->a:Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;->value:Lcom/kwai/videoeditor/models/project/curveTemplate/Value;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/curveTemplate/Value;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/curveTemplate/Value;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;->value:Lcom/kwai/videoeditor/models/project/curveTemplate/Value;

    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "v"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/curveTemplate/Value$a;->a:Lcom/kwai/videoeditor/models/project/curveTemplate/Value$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;->value:Lcom/kwai/videoeditor/models/project/curveTemplate/Value;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/kwai/videoeditor/models/project/curveTemplate/Value;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/curveTemplate/Ef;->value:Lcom/kwai/videoeditor/models/project/curveTemplate/Value;

    return-object v0
.end method
