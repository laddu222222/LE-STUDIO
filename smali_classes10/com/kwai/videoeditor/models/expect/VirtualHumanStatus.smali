.class public final enum Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

.field public static final Companion:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const-string v1, "TYPE_PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const-string v1, "TYPE_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const-string v1, "TYPE_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const-string v1, "TYPE_EMPTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->$values()[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->$VALUES:[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->Companion:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->$VALUES:[Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->value:I

    return v0
.end method

.method public final isFailed()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    iget v0, v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->value:I

    iget v1, p0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->value:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
