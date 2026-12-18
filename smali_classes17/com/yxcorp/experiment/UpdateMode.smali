.class public final enum Lcom/yxcorp/experiment/UpdateMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/experiment/UpdateMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/experiment/UpdateMode;

.field public static final enum ALL:Lcom/yxcorp/experiment/UpdateMode;

.field public static final enum PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yxcorp/experiment/UpdateMode;

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, "\u5168\u91cf\u66f4\u65b0"

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/experiment/UpdateMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/experiment/UpdateMode;->ALL:Lcom/yxcorp/experiment/UpdateMode;

    new-instance v1, Lcom/yxcorp/experiment/UpdateMode;

    const-string v3, "PARTIALLY"

    const/4 v4, 0x1

    const-string v5, "\u589e\u91cf\u66f4\u65b0"

    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/experiment/UpdateMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yxcorp/experiment/UpdateMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yxcorp/experiment/UpdateMode;->$VALUES:[Lcom/yxcorp/experiment/UpdateMode;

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

    iput-object p3, p0, Lcom/yxcorp/experiment/UpdateMode;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/experiment/UpdateMode;
    .locals 1

    const-class v0, Lcom/yxcorp/experiment/UpdateMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/UpdateMode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/experiment/UpdateMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->$VALUES:[Lcom/yxcorp/experiment/UpdateMode;

    invoke-virtual {v0}, [Lcom/yxcorp/experiment/UpdateMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/experiment/UpdateMode;

    return-object v0
.end method


# virtual methods
.method public isAll()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->ALL:Lcom/yxcorp/experiment/UpdateMode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPartially()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateMode{desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/UpdateMode;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
