.class public final enum Lcom/applovin/impl/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/applovin/impl/h;

.field public static final enum c:Lcom/applovin/impl/h;

.field public static final enum d:Lcom/applovin/impl/h;

.field public static final enum e:Lcom/applovin/impl/h;

.field public static final enum f:Lcom/applovin/impl/h;

.field public static final enum g:Lcom/applovin/impl/h;

.field public static final synthetic h:[Lcom/applovin/impl/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "PUBLISHER_INITIATED"

    const/4 v2, 0x0

    const-string v3, "publisher_initiated"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->b:Lcom/applovin/impl/h;

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "SEQUENTIAL_OR_PRECACHE"

    const/4 v2, 0x1

    const-string v3, "sequential_or_precache"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->c:Lcom/applovin/impl/h;

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "REFRESH"

    const/4 v2, 0x2

    const-string v3, "refresh"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->d:Lcom/applovin/impl/h;

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "EXPONENTIAL_RETRY"

    const/4 v2, 0x3

    const-string v3, "exponential_retry"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->e:Lcom/applovin/impl/h;

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "EXPIRED"

    const/4 v2, 0x4

    const-string v3, "expired"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->f:Lcom/applovin/impl/h;

    new-instance v0, Lcom/applovin/impl/h;

    const-string v1, "NATIVE_AD_PLACER"

    const/4 v2, 0x5

    const-string v3, "native_ad_placer"

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/h;->g:Lcom/applovin/impl/h;

    invoke-static {}, Lcom/applovin/impl/h;->a()[Lcom/applovin/impl/h;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/h;->h:[Lcom/applovin/impl/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/applovin/impl/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()[Lcom/applovin/impl/h;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/applovin/impl/h;

    sget-object v1, Lcom/applovin/impl/h;->b:Lcom/applovin/impl/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/h;->c:Lcom/applovin/impl/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/h;->d:Lcom/applovin/impl/h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/h;->e:Lcom/applovin/impl/h;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/h;->f:Lcom/applovin/impl/h;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/h;->g:Lcom/applovin/impl/h;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/h;
    .locals 1

    const-class v0, Lcom/applovin/impl/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/h;

    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/h;
    .locals 1

    sget-object v0, Lcom/applovin/impl/h;->h:[Lcom/applovin/impl/h;

    invoke-virtual {v0}, [Lcom/applovin/impl/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/h;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/h;->a:Ljava/lang/String;

    return-object v0
.end method
