.class public final enum Lcom/kwai/kcmp/core/views/RefreshViewState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/RefreshViewState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/RefreshViewState;

.field public static final enum IDLE:Lcom/kwai/kcmp/core/views/RefreshViewState;

.field public static final enum PULLING:Lcom/kwai/kcmp/core/views/RefreshViewState;

.field public static final enum REFRESHING:Lcom/kwai/kcmp/core/views/RefreshViewState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/RefreshViewState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/RefreshViewState;

    sget-object v1, Lcom/kwai/kcmp/core/views/RefreshViewState;->IDLE:Lcom/kwai/kcmp/core/views/RefreshViewState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/RefreshViewState;->PULLING:Lcom/kwai/kcmp/core/views/RefreshViewState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/RefreshViewState;->REFRESHING:Lcom/kwai/kcmp/core/views/RefreshViewState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/views/RefreshViewState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/RefreshViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->IDLE:Lcom/kwai/kcmp/core/views/RefreshViewState;

    new-instance v0, Lcom/kwai/kcmp/core/views/RefreshViewState;

    const-string v1, "PULLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/RefreshViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->PULLING:Lcom/kwai/kcmp/core/views/RefreshViewState;

    new-instance v0, Lcom/kwai/kcmp/core/views/RefreshViewState;

    const-string v1, "REFRESHING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/RefreshViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->REFRESHING:Lcom/kwai/kcmp/core/views/RefreshViewState;

    invoke-static {}, Lcom/kwai/kcmp/core/views/RefreshViewState;->$values()[Lcom/kwai/kcmp/core/views/RefreshViewState;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->$VALUES:[Lcom/kwai/kcmp/core/views/RefreshViewState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/core/views/RefreshViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/RefreshViewState;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/RefreshViewState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/RefreshViewState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/RefreshViewState;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/RefreshViewState;->$VALUES:[Lcom/kwai/kcmp/core/views/RefreshViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/RefreshViewState;

    return-object v0
.end method
