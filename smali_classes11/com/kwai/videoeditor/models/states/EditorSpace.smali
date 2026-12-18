.class public final enum Lcom/kwai/videoeditor/models/states/EditorSpace;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/states/EditorSpace;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/states/EditorSpace;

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

.field public static final enum AI_ASSET:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RATIO:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TEXT_ENTRY:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/videoeditor/models/states/EditorSpace;

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->RATIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AI_ASSET:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT_ENTRY:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "PIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "STICKER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "AUDIO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "VIDEO_EFFECT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "COMPOUND_EFFECT_FILTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "COMPOUND_EFFECT_ADJUST"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "RATIO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->RATIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "AUTO_PACKAGE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "AI_ASSET"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->AI_ASSET:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "TEXT_ENTRY"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT_ENTRY:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    const-string v1, "PICTURE_DRAFT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/EditorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorSpace;->$values()[Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$VALUES:[Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->Companion:Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/states/b;->a:Lcom/kwai/videoeditor/models/states/b;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorSpace;->values()[Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.models.states.EditorSpace"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorSpace;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/states/EditorSpace;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->$VALUES:[Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method


# virtual methods
.method public final enumName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
