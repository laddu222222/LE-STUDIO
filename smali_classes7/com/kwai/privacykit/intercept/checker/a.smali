.class public Lcom/kwai/privacykit/intercept/checker/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lw2i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2i<",
            "TT;TE;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:[Ljava/lang/Object;

.field public final i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw2i<",
            "TT;TE;>;TT;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/privacykit/intercept/checker/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/privacykit/intercept/checker/a;->c:Lw2i;

    iput-object p4, p0, Lcom/kwai/privacykit/intercept/checker/a;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/kwai/privacykit/intercept/checker/a;->e:Z

    iput-object p6, p0, Lcom/kwai/privacykit/intercept/checker/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/privacykit/intercept/checker/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/privacykit/intercept/checker/a;->h:[Ljava/lang/Object;

    invoke-static {}, Ll3i;->a()Lv2i;

    move-result-object p1

    invoke-interface {p1, p2}, Lv2i;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/privacykit/intercept/checker/a;->i:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/kwai/privacykit/intercept/checker/a;->c:Lw2i;

    invoke-interface {p1}, Lw2i;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/privacykit/intercept/checker/a;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lq3i;->a:Lq3i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception while executing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacyChecker"

    invoke-virtual {v0, v2, v1, p1}, Lq3i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/kwai/privacykit/intercept/checker/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/privacykit/intercept/checker/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "REPLACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "ALLOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "DISABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    return p1

    :pswitch_0
    invoke-static {}, Ll3i;->a()Lv2i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lv2i;->a(Ljava/lang/String;Ljava/lang/String;)Lh3i;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/privacykit/intercept/checker/a;->h:[Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lh3i;->a(Z[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replace category not implement, function="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lq3i;->a:Lq3i;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "PrivacyChecker"

    invoke-virtual {v1, v3, v0, v2}, Lq3i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :pswitch_1
    return v2

    :pswitch_2
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71965138 -> :sswitch_2
        0x3b7ab29 -> :sswitch_1
        0x6c083e94 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Ll3i;->a()Lv2i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lv2i;->a(Ljava/lang/String;Ljava/lang/String;)Lh3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh3i;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/intercept/checker/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/privacykit/intercept/checker/a;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/privacykit/intercept/checker/a;->a(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/Error;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lq3i;->a:Lq3i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEnter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", caller="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacyChecker"

    invoke-virtual {v0, v2, v1}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll3i;->b()Lg3i;

    move-result-object v1

    invoke-interface {v1}, Lg3i;->e()Z

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kwai/privacykit/intercept/checker/a;->b(Z)Z

    move-result v1

    invoke-static {}, Ll3i;->b()Lg3i;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/privacykit/intercept/checker/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/privacykit/intercept/checker/a;->g:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v7, v1}, Lg3i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;

    iget-object v4, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/privacykit/intercept/checker/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v3}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqjc;

    move-result-object v1

    invoke-virtual {v1}, Lqjc;->b()Z

    move-result v4

    move v11, v4

    move-object v4, v1

    move v1, v11

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleInvoke allowExecute:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", function:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", agreedLicense:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", inWhiteList:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", limitResult:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lqjc;->b()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_3

    :cond_3
    const-string v7, ""

    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll3i;->d()Lu3i;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/privacykit/intercept/checker/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/privacykit/intercept/checker/a;->a:Ljava/lang/String;

    xor-int/lit8 v7, v1, 0x1

    iget-object v9, p0, Lcom/kwai/privacykit/intercept/checker/a;->f:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lqjc;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjc;

    :cond_4
    move-object v10, v3

    move-object v3, v0

    move-object v4, v2

    invoke-interface/range {v3 .. v10}, Lu3i;->j(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lnjc;)V

    invoke-virtual {p0, v1}, Lcom/kwai/privacykit/intercept/checker/a;->a(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
