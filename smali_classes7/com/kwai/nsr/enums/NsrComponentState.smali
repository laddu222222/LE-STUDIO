.class public final enum Lcom/kwai/nsr/enums/NsrComponentState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nsr/enums/NsrComponentState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nsr/enums/NsrComponentState;

.field public static final enum CREATE:Lcom/kwai/nsr/enums/NsrComponentState;

.field public static final enum REUSE_UPDATE_PROPS_END:Lcom/kwai/nsr/enums/NsrComponentState;

.field public static final enum REUSE_UPDATE_PROPS_START:Lcom/kwai/nsr/enums/NsrComponentState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/nsr/enums/NsrComponentState;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/nsr/enums/NsrComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/nsr/enums/NsrComponentState;->CREATE:Lcom/kwai/nsr/enums/NsrComponentState;

    new-instance v1, Lcom/kwai/nsr/enums/NsrComponentState;

    const-string v3, "REUSE_UPDATE_PROPS_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/nsr/enums/NsrComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/enums/NsrComponentState;->REUSE_UPDATE_PROPS_START:Lcom/kwai/nsr/enums/NsrComponentState;

    new-instance v3, Lcom/kwai/nsr/enums/NsrComponentState;

    const-string v5, "REUSE_UPDATE_PROPS_END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/nsr/enums/NsrComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/nsr/enums/NsrComponentState;->REUSE_UPDATE_PROPS_END:Lcom/kwai/nsr/enums/NsrComponentState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/nsr/enums/NsrComponentState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/nsr/enums/NsrComponentState;->$VALUES:[Lcom/kwai/nsr/enums/NsrComponentState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nsr/enums/NsrComponentState;
    .locals 1

    const-class v0, Lcom/kwai/nsr/enums/NsrComponentState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/nsr/enums/NsrComponentState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/nsr/enums/NsrComponentState;
    .locals 1

    sget-object v0, Lcom/kwai/nsr/enums/NsrComponentState;->$VALUES:[Lcom/kwai/nsr/enums/NsrComponentState;

    invoke-virtual {v0}, [Lcom/kwai/nsr/enums/NsrComponentState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/nsr/enums/NsrComponentState;

    return-object v0
.end method
