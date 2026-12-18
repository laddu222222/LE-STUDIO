.class public final enum Lcom/kwai/kcmp/core/views/FooterRefreshState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/FooterRefreshState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/FooterRefreshState;

.field public static final enum FAILURE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

.field public static final enum IDLE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

.field public static final enum NONE_MORE_DATA:Lcom/kwai/kcmp/core/views/FooterRefreshState;

.field public static final enum REFRESHING:Lcom/kwai/kcmp/core/views/FooterRefreshState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/FooterRefreshState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/FooterRefreshState;

    sget-object v1, Lcom/kwai/kcmp/core/views/FooterRefreshState;->IDLE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/FooterRefreshState;->REFRESHING:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/FooterRefreshState;->FAILURE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/FooterRefreshState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->IDLE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    new-instance v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const-string v1, "REFRESHING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/FooterRefreshState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->REFRESHING:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    new-instance v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const-string v1, "NONE_MORE_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/FooterRefreshState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    new-instance v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    const-string v1, "FAILURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/FooterRefreshState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->FAILURE:Lcom/kwai/kcmp/core/views/FooterRefreshState;

    invoke-static {}, Lcom/kwai/kcmp/core/views/FooterRefreshState;->$values()[Lcom/kwai/kcmp/core/views/FooterRefreshState;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->$VALUES:[Lcom/kwai/kcmp/core/views/FooterRefreshState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/core/views/FooterRefreshState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/FooterRefreshState;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/FooterRefreshState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/FooterRefreshState;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/FooterRefreshState;->$VALUES:[Lcom/kwai/kcmp/core/views/FooterRefreshState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/FooterRefreshState;

    return-object v0
.end method
