.class public final enum Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum BAD_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum EMPTY_PAGE:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum FILTER_EMPTY_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum NO_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum PAGE_DISAPPEAR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

.field public static final enum SERVER_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->PAGE_DISAPPEAR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->SERVER_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->NO_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->BAD_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->EMPTY_PAGE:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->FILTER_EMPTY_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "PAGE_DISAPPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->PAGE_DISAPPEAR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->SERVER_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "NO_NETWORK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->NO_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "BAD_NETWORK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->BAD_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "EMPTY_PAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->EMPTY_PAGE:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    new-instance v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    const-string v1, "FILTER_EMPTY_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->FILTER_EMPTY_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    invoke-static {}, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->$values()[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->$VALUES:[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->$VALUES:[Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    return-object v0
.end method
