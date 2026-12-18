.class public final enum Lcom/yxcorp/gifshow/base/livedata/UpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/base/livedata/UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "ADD_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "CHANGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "CHANGE_ALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "REMOVE_AT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "SWAP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const-string v1, "STATE_CHANGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-static {}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/yxcorp/gifshow/base/livedata/UpdateType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object v0
.end method
