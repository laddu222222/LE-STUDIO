.class public Lke8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/react/bridge/WritableMap;

.field public final c:J

.field public final d:Z

.field public final e:Lne8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;JZLne8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke8;->a:Ljava/lang/String;

    iput-object p2, p0, Lke8;->b:Lcom/facebook/react/bridge/WritableMap;

    iput-wide p3, p0, Lke8;->c:J

    iput-boolean p5, p0, Lke8;->d:Z

    iput-object p6, p0, Lke8;->e:Lne8;

    return-void
.end method

.method public constructor <init>(Lke8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lke8;->a:Ljava/lang/String;

    iput-object v0, p0, Lke8;->a:Ljava/lang/String;

    iget-object v0, p1, Lke8;->b:Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lke8;->b:Lcom/facebook/react/bridge/WritableMap;

    iget-wide v0, p1, Lke8;->c:J

    iput-wide v0, p0, Lke8;->c:J

    iget-boolean v0, p1, Lke8;->d:Z

    iput-boolean v0, p0, Lke8;->d:Z

    iget-object p1, p1, Lke8;->e:Lne8;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lne8;->copy()Lne8;

    move-result-object p1

    iput-object p1, p0, Lke8;->e:Lne8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lke8;->e:Lne8;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lke8;->b:Lcom/facebook/react/bridge/WritableMap;

    return-object v0
.end method

.method public b()Lne8;
    .locals 1

    iget-object v0, p0, Lke8;->e:Lne8;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lke8;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lke8;->c:J

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lke8;->d:Z

    return v0
.end method
