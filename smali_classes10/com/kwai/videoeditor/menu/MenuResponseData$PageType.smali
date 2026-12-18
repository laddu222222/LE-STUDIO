.class public final enum Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/MenuResponseData$PageType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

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

.field public static final enum AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum AI_EFFECT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum COMP_TEXT_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GAME_HIGHLIGHTS:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum LYRIC_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MUSIC:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ONE_STEP_FIX:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SUBJECT_LOCK:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TEXT_AI_EMPHASIZE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TRAILER_REWARD_AD:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TRAILER_SETTING:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VIDEO_PUZZLE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->MUSIC:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_SETTING:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_REWARD_AD:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->COMP_TEXT_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->GAME_HIGHLIGHTS:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->VIDEO_PUZZLE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SUBJECT_LOCK:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ONE_STEP_FIX:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_AI_EMPHASIZE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->LYRIC_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_EFFECT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "MUSIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->MUSIC:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "ALBUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "TRAILER_SETTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_SETTING:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "TRAILER_REWARD_AD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TRAILER_REWARD_AD:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "COMP_TEXT_MULTI_EDIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->COMP_TEXT_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "GAME_HIGHLIGHTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->GAME_HIGHLIGHTS:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "TEXT_QUICK_EDIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "VIDEO_PUZZLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->VIDEO_PUZZLE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "SUBJECT_LOCK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SUBJECT_LOCK:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "ONE_STEP_FIX"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ONE_STEP_FIX:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "AI_ASSET_EDIT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "SCHEME"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "TEXT_AI_EMPHASIZE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->TEXT_AI_EMPHASIZE:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "LYRIC_MULTI_EDIT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->LYRIC_MULTI_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v1, "AI_EFFECT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_EFFECT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$values()[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$VALUES:[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->Companion:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/menu/ga;->a:Lcom/kwai/videoeditor/menu/ga;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->values()[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.menu.MenuResponseData.PageType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->$VALUES:[Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
