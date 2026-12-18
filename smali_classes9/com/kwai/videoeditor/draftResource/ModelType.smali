.class public final enum Lcom/kwai/videoeditor/draftResource/ModelType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftResource/ModelType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/draftResource/ModelType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/draftResource/ModelType;

.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/draftResource/ModelType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MODEL_TYPE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MODEL_TYPE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/draftResource/ModelType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/draftResource/ModelType;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ModelType;

    const-string v1, "MODEL_TYPE_YTECH_MODEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/ModelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ModelType;

    const-string v1, "MODEL_TYPE_ZT_MODEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/ModelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ModelType;

    const-string v1, "MODEL_TYPE_VE_MODEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/ModelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/ModelType;->$values()[Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$VALUES:[Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ModelType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftResource/ModelType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->Companion:Lcom/kwai/videoeditor/draftResource/ModelType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/b;->a:Lcom/kwai/videoeditor/draftResource/b;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/ModelType;->values()[Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.draftResource.ModelType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/ModelType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/draftResource/ModelType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/ModelType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/draftResource/ModelType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/draftResource/ModelType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ModelType;->$VALUES:[Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/draftResource/ModelType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
