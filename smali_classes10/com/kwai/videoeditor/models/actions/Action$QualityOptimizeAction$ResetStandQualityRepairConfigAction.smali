.class public final Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;
.super Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResetStandQualityRepairConfigAction"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/u1;->a:Lcom/kwai/videoeditor/models/actions/u1;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ResetStandQualityRepairConfigAction"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->$cachedSerializer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
