.class public final enum Lcom/kwai/kop/pecan/KskLoadMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kop/pecan/KskLoadMode;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/KskLoadMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOCAL_ONLY",
        "LOCAL_FIRST",
        "AIR_ONLY",
        "AIR_FIRST",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kop/pecan/KskLoadMode;

.field public static final enum AIR_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

.field public static final enum AIR_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

.field public static final enum LOCAL_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

.field public static final enum LOCAL_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kop/pecan/KskLoadMode;

    new-instance v1, Lcom/kwai/kop/pecan/KskLoadMode;

    const-string v2, "LOCAL_ONLY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/pecan/KskLoadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/pecan/KskLoadMode;

    const-string v2, "LOCAL_FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/pecan/KskLoadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/pecan/KskLoadMode;

    const-string v2, "AIR_ONLY"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/pecan/KskLoadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kop/pecan/KskLoadMode;

    const-string v2, "AIR_FIRST"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/kop/pecan/KskLoadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/kop/pecan/KskLoadMode;->$VALUES:[Lcom/kwai/kop/pecan/KskLoadMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kop/pecan/KskLoadMode;
    .locals 1

    const-class v0, Lcom/kwai/kop/pecan/KskLoadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kop/pecan/KskLoadMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kop/pecan/KskLoadMode;
    .locals 1

    sget-object v0, Lcom/kwai/kop/pecan/KskLoadMode;->$VALUES:[Lcom/kwai/kop/pecan/KskLoadMode;

    invoke-virtual {v0}, [Lcom/kwai/kop/pecan/KskLoadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kop/pecan/KskLoadMode;

    return-object v0
.end method
