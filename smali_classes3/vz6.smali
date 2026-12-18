.class public Lvz6;
.super Ljava/lang/Object;

# interfaces
.implements Liu4;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvz6;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Z
    .locals 6

    iget-wide v0, p0, Lvz6;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iput-wide p1, p0, Lvz6;->a:J

    return v5

    :cond_0
    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lvz6;->b:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide p1

    iput-wide p1, p0, Lvz6;->b:J

    return v5

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hasValue()Z
    .locals 4

    iget-wide v0, p0, Lvz6;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
