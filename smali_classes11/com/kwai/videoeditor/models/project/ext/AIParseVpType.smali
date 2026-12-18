.class public final enum Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ext/AIParseVpType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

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

.field public static final enum CloudVp:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

.field public static final Companion:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->CloudVp:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    const-string v1, "CloudVp"

    const/4 v2, 0x0

    const-string v3, "cloud"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->CloudVp:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$values()[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$VALUES:[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->Companion:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/a;->a:Lcom/kwai/videoeditor/models/project/ext/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->type:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->values()[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.models.project.ext.AIParseVpType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->$VALUES:[Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->type:Ljava/lang/String;

    return-object v0
.end method
