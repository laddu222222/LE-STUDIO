.class public Lqdq;
.super Lpqq;


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpqq;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {p0}, Lpqq;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lpqq;->c()Lxr8;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->m(Ljava/lang/String;Lxr8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqdq;->c:Ljava/lang/String;

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reset, mCookieRootHost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqdq;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",  url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpqq;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebCookieGuard"

    invoke-virtual {v0, v2, v1}, Lcqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqdq;->c:Ljava/lang/String;

    return-object v0
.end method
