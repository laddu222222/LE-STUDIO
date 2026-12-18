.class public final enum Lcom/yxcorp/httpdns/DnsResolver$Implementation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/httpdns/DnsResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Implementation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/httpdns/DnsResolver$Implementation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/httpdns/DnsResolver$Implementation;

.field public static final enum AEGON:Lcom/yxcorp/httpdns/DnsResolver$Implementation;

.field public static final enum GODZILLA:Lcom/yxcorp/httpdns/DnsResolver$Implementation;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    const-string v1, "GODZILLA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/httpdns/DnsResolver$Implementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->GODZILLA:Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    new-instance v1, Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    const-string v3, "AEGON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/httpdns/DnsResolver$Implementation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->AEGON:Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->$VALUES:[Lcom/yxcorp/httpdns/DnsResolver$Implementation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/httpdns/DnsResolver$Implementation;
    .locals 1

    const-class v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/httpdns/DnsResolver$Implementation;
    .locals 1

    sget-object v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->$VALUES:[Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    invoke-virtual {v0}, [Lcom/yxcorp/httpdns/DnsResolver$Implementation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    return-object v0
.end method
