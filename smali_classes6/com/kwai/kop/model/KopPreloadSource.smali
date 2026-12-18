.class public final enum Lcom/kwai/kop/model/KopPreloadSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kop/model/KopPreloadSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/kop/model/KopPreloadSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COLD_START",
        "BACKGROUND",
        "FOREGROUND",
        "LOOP",
        "PUSH",
        "NETWORK_CONNECT",
        "FOUR_TAB",
        "TEST",
        "kop_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum FOUR_TAB:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum LOOP:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum NETWORK_CONNECT:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum PUSH:Lcom/kwai/kop/model/KopPreloadSource;

.field public static final enum TEST:Lcom/kwai/kop/model/KopPreloadSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/kop/model/KopPreloadSource;

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "COLD_START"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "FOREGROUND"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "LOOP"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->LOOP:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "PUSH"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->PUSH:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "NETWORK_CONNECT"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->NETWORK_CONNECT:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "FOUR_TAB"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->FOUR_TAB:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/model/KopPreloadSource;

    const-string v2, "TEST"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/model/KopPreloadSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/model/KopPreloadSource;->TEST:Lcom/kwai/kop/model/KopPreloadSource;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/kop/model/KopPreloadSource;->$VALUES:[Lcom/kwai/kop/model/KopPreloadSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kop/model/KopPreloadSource;
    .locals 1

    const-class v0, Lcom/kwai/kop/model/KopPreloadSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kop/model/KopPreloadSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kop/model/KopPreloadSource;
    .locals 1

    sget-object v0, Lcom/kwai/kop/model/KopPreloadSource;->$VALUES:[Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v0}, [Lcom/kwai/kop/model/KopPreloadSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kop/model/KopPreloadSource;

    return-object v0
.end method
