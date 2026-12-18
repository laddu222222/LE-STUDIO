.class public final Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCustom$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCustom()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->access$getCustom$cp()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v0

    return-object v0
.end method

.method public final getEmpty()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->access$getEmpty$cp()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v0

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;

    return-object v0
.end method
