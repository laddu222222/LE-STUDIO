.class public final enum Lcom/kwai/videoeditor/klink/MessageTypeRN;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/klink/MessageTypeRN$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/klink/MessageTypeRN;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum AT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum COMMENT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final Companion:Lcom/kwai/videoeditor/klink/MessageTypeRN$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FOLLOW:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum LIKE:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum SPARK:Lcom/kwai/videoeditor/klink/MessageTypeRN;

.field public static final enum USER_TASK_VERSION:Lcom/kwai/videoeditor/klink/MessageTypeRN;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/klink/MessageTypeRN;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/klink/MessageTypeRN;

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->LIKE:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->USER_TASK_VERSION:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->SPARK:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->FOLLOW:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->COMMENT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageTypeRN;->AT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "OFFICIAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "LIKE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->LIKE:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "USER_TASK_VERSION"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->USER_TASK_VERSION:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "SPARK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->SPARK:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "FOLLOW"

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->FOLLOW:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "COMMENT"

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->COMMENT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    const-string v1, "AT"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v4, v2}, Lcom/kwai/videoeditor/klink/MessageTypeRN;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->AT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-static {}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->$values()[Lcom/kwai/videoeditor/klink/MessageTypeRN;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->$VALUES:[Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageTypeRN$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/klink/MessageTypeRN$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->Companion:Lcom/kwai/videoeditor/klink/MessageTypeRN$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/klink/MessageTypeRN;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/klink/MessageTypeRN;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/klink/MessageTypeRN;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->$VALUES:[Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/klink/MessageTypeRN;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/klink/MessageTypeRN;->value:I

    return v0
.end method
