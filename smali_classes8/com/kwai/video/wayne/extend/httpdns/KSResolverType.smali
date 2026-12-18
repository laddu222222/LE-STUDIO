.class public final enum Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

.field public static final enum HTTP:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

.field public static final enum LOCAL:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

.field public static final enum LOCAL_AND_HTTP:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    const-string v3, "local"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->LOCAL:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    new-instance v1, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    const-string v3, "HTTP"

    const/4 v4, 0x1

    const-string v5, "http"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->HTTP:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    new-instance v3, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    const-string v5, "LOCAL_AND_HTTP"

    const/4 v6, 0x2

    const-string v7, "local|http"

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->LOCAL_AND_HTTP:Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->$VALUES:[Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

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

    iput-object p3, p0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static getResolverType(Ljava/lang/String;)Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;
    .locals 5

    invoke-static {}, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->values()[Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->$VALUES:[Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/httpdns/KSResolverType;->mValue:Ljava/lang/String;

    return-object v0
.end method
