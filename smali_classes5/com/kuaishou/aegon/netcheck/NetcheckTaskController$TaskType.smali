.class public final enum Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum DNS_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;


# instance fields
.field public mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    const-string v1, "SERVER_CHECK"

    const/4 v2, 0x0

    const-string v3, "server_check"

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    new-instance v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    const-string v3, "LOCAL_NETWORK_CHECK"

    const/4 v4, 0x1

    const-string v5, "local_network_check"

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    new-instance v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    const-string v5, "DNS_CHECK"

    const/4 v6, 0x2

    const-string v7, "dns_check"

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->DNS_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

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

    iput-object p3, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    return-object v0
.end method
