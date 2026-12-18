.class public final enum Lcom/kwai/kve/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/MediaType;

.field public static final enum IMAGE:Lcom/kwai/kve/MediaType;

.field public static final enum UNKNOWN:Lcom/kwai/kve/MediaType;

.field public static final enum VIDEO:Lcom/kwai/kve/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/kve/MediaType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kve/MediaType;->VIDEO:Lcom/kwai/kve/MediaType;

    new-instance v1, Lcom/kwai/kve/MediaType;

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kve/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kve/MediaType;->IMAGE:Lcom/kwai/kve/MediaType;

    new-instance v3, Lcom/kwai/kve/MediaType;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/kve/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/kve/MediaType;->UNKNOWN:Lcom/kwai/kve/MediaType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/kve/MediaType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/kve/MediaType;->$VALUES:[Lcom/kwai/kve/MediaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/MediaType;
    .locals 1

    const-class v0, Lcom/kwai/kve/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kve/MediaType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/MediaType;
    .locals 1

    sget-object v0, Lcom/kwai/kve/MediaType;->$VALUES:[Lcom/kwai/kve/MediaType;

    invoke-virtual {v0}, [Lcom/kwai/kve/MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kve/MediaType;

    return-object v0
.end method
