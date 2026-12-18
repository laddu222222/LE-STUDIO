.class public Lcom/kuaishou/webkit/WebStorage$Origin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Origin"
.end annotation


# instance fields
.field public mOrigin:Ljava/lang/String;

.field public mQuota:J

.field public mUsage:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    iput-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    iput-object p1, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    iput-wide p4, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    return-void
.end method


# virtual methods
.method public getOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public getQuota()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    return-wide v0
.end method

.method public getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    return-wide v0
.end method
