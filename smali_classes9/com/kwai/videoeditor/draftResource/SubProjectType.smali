.class public final enum Lcom/kwai/videoeditor/draftResource/SubProjectType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftResource/SubProjectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/draftResource/SubProjectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/draftResource/SubProjectType;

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

.field public static final enum COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/draftResource/SubProjectType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PIP_TEMPLATE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PUZZLE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SMART_LENS_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SPEED_KEY_POINT_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/draftResource/SubProjectType;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PUZZLE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SPEED_KEY_POINT_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SMART_LENS_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PIP_TEMPLATE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "HOST_PROJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "COVER_PROJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "PUZZLE_PROJECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PUZZLE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "SPEED_KEY_POINT_PROJECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SPEED_KEY_POINT_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "SMART_LENS_PROJECT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SMART_LENS_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v1, "PIP_TEMPLATE_PROJECT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftResource/SubProjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PIP_TEMPLATE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$values()[Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$VALUES:[Lcom/kwai/videoeditor/draftResource/SubProjectType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/draftResource/SubProjectType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftResource/SubProjectType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->Companion:Lcom/kwai/videoeditor/draftResource/SubProjectType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/c;->a:Lcom/kwai/videoeditor/draftResource/c;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/SubProjectType;->values()[Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.draftResource.SubProjectType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/SubProjectType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/draftResource/SubProjectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/draftResource/SubProjectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/draftResource/SubProjectType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/SubProjectType;->$VALUES:[Lcom/kwai/videoeditor/draftResource/SubProjectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/draftResource/SubProjectType;

    return-object v0
.end method
