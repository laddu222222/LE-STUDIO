.class public Lcom/kwai/link/KlinkExtension;
.super Ljava/lang/Object;


# instance fields
.field public final mNativeContext:J


# direct methods
.method public constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/kwai/link/Klink;->mNativeContext:J

    iput-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$passThrough$3(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$constructHttpTransaction$0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$http$1(Lcom/kwai/link/extensions/HttpTransaction;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$constructPassThroughTransaction$2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$constructHttpTransaction$0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/KlinkExtension;->createHttpTransaction(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$constructPassThroughTransaction$2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/KlinkExtension;->createPassThroughTransaction(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$http$1(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/KlinkExtension;->http(JJ)V

    return-void
.end method

.method private synthetic lambda$passThrough$3(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/KlinkExtension;->passThrough(JJ)V

    return-void
.end method


# virtual methods
.method public constructHttpTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/HttpTransaction;
    .locals 2

    new-instance v0, Lw8b;

    invoke-direct {v0, p0, p1}, Lw8b;-><init>(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/kwai/link/extensions/HttpTransaction;

    invoke-direct {p1, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;-><init>(J)V

    return-object p1
.end method

.method public constructPassThroughTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/PassThroughTransaction;
    .locals 2

    new-instance v0, Lx8b;

    invoke-direct {v0, p0, p1}, Lx8b;-><init>(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-direct {p1, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;-><init>(J)V

    return-object p1
.end method

.method public final native createHttpTransaction(JLjava/lang/String;)J
.end method

.method public final native createPassThroughTransaction(JLjava/lang/String;)J
.end method

.method public final native http(JJ)V
.end method

.method public http(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 1

    new-instance v0, Ly8b;

    invoke-direct {v0, p0, p1}, Ly8b;-><init>(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/HttpTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native passThrough(JJ)V
.end method

.method public passThrough(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 1

    new-instance v0, Lz8b;

    invoke-direct {v0, p0, p1}, Lz8b;-><init>(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method
