.class public final enum Lcom/kwai/kve/Rotation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/Rotation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/Rotation;

.field public static final enum OTHER:Lcom/kwai/kve/Rotation;

.field public static final enum ROT0:Lcom/kwai/kve/Rotation;

.field public static final enum ROT180:Lcom/kwai/kve/Rotation;

.field public static final enum ROT270:Lcom/kwai/kve/Rotation;

.field public static final enum ROT90:Lcom/kwai/kve/Rotation;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/kve/Rotation;

    const-string v1, "ROT0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kve/Rotation;->ROT0:Lcom/kwai/kve/Rotation;

    new-instance v1, Lcom/kwai/kve/Rotation;

    const-string v3, "ROT90"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kve/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kve/Rotation;->ROT90:Lcom/kwai/kve/Rotation;

    new-instance v3, Lcom/kwai/kve/Rotation;

    const-string v5, "ROT180"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/kve/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/kve/Rotation;->ROT180:Lcom/kwai/kve/Rotation;

    new-instance v5, Lcom/kwai/kve/Rotation;

    const-string v7, "ROT270"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/kve/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/kve/Rotation;->ROT270:Lcom/kwai/kve/Rotation;

    new-instance v7, Lcom/kwai/kve/Rotation;

    const-string v9, "OTHER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/kve/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/kve/Rotation;->OTHER:Lcom/kwai/kve/Rotation;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/kve/Rotation;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/kve/Rotation;->$VALUES:[Lcom/kwai/kve/Rotation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/Rotation;
    .locals 1

    const-class v0, Lcom/kwai/kve/Rotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kve/Rotation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/Rotation;
    .locals 1

    sget-object v0, Lcom/kwai/kve/Rotation;->$VALUES:[Lcom/kwai/kve/Rotation;

    invoke-virtual {v0}, [Lcom/kwai/kve/Rotation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kve/Rotation;

    return-object v0
.end method
