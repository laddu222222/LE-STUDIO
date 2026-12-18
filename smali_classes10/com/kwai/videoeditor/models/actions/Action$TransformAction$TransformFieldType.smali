.class public final enum Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$TransformAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransformFieldType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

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

.field public static final enum ALL:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FlipX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum FlipY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PositionX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PositionY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Rotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ScaleX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ScaleY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ShortcutRotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Transparent:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ALL:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Rotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Transparent:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ShortcutRotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->FlipX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->FlipY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ALL:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "PositionX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "PositionY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->PositionY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "ScaleX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "ScaleY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ScaleY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "Rotate"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Rotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "Transparent"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Transparent:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "ShortcutRotate"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->ShortcutRotate:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "FlipX"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->FlipX:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    const-string v1, "FlipY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->FlipY:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$values()[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$VALUES:[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/f3;->a:Lcom/kwai/videoeditor/models/actions/f3;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->values()[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.models.actions.Action.TransformAction.TransformFieldType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;->$VALUES:[Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/actions/Action$TransformAction$TransformFieldType;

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

.method public final enumOrdinal()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
