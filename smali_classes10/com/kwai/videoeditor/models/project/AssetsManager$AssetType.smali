.class public final enum Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/AssetsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssetType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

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

.field public static final enum AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MREffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum WaterMaker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->MREffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->WaterMaker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "Track"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "Audio"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "Subtitle"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "AnimatedSubAsset"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "Sticker"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "VideoEffect"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "SubtitleSticker"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "SubTrack"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "CompText"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "VideoAdjust"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "VideoFilter"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "CompoundEffect"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "AutoPackage"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "MREffect"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->MREffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "WaterMaker"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->WaterMaker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "Mosaic"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    const-string v1, "LYRIC"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$values()[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$VALUES:[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Companion:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/project/k1;->a:Lcom/kwai/videoeditor/models/project/k1;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->values()[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.models.project.AssetsManager.AssetType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->$VALUES:[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
