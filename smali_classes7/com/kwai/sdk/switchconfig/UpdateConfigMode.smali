.class public final enum Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/switchconfig/UpdateConfigMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

.field public static final enum ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

.field public static final enum PARTIALLY:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, "\u5168\u91cf\u66f4\u65b0"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    new-instance v1, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    const-string v3, "PARTIALLY"

    const/4 v4, 0x1

    const-string v5, "\u589e\u91cf\u66f4\u65b0"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->PARTIALLY:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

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

    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
    .locals 1

    const-class v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    invoke-virtual {v0}, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    return-object v0
.end method


# virtual methods
.method public isUpdateAll()Z
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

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

    const-string v1, "UpdateConfigMode{desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
