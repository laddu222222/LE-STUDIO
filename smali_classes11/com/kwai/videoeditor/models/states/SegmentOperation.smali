.class public final enum Lcom/kwai/videoeditor/models/states/SegmentOperation;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/states/SegmentOperation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/states/SegmentOperation;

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

.field public static final Companion:Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MIRROR:Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/states/SegmentOperation;

    sget-object v1, Lcom/kwai/videoeditor/models/states/SegmentOperation;->MIRROR:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/SegmentOperation;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const-string v1, "MIRROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/SegmentOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->MIRROR:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    new-instance v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const-string v1, "SUBJECT_LOCKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/SegmentOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    invoke-static {}, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$values()[Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$VALUES:[Lcom/kwai/videoeditor/models/states/SegmentOperation;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->Companion:Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/states/c;->a:Lcom/kwai/videoeditor/models/states/c;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$cachedSerializer$delegate:Lndc;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/states/SegmentOperation;->values()[Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.models.states.SegmentOperation"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/states/SegmentOperation;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/states/SegmentOperation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SegmentOperation;->$VALUES:[Lcom/kwai/videoeditor/models/states/SegmentOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/states/SegmentOperation;

    return-object v0
.end method
