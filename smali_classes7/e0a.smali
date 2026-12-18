.class public Le0a;
.super Lim6;


# instance fields
.field public final c:Lmb9;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ln29;

.field public final g:Z


# direct methods
.method public constructor <init>(Lmb9;Ljava/lang/String;Ln29;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ln29;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0}, Lim6;-><init>(Ljava/lang/String;Lt59;)V

    iput-object p1, p0, Le0a;->c:Lmb9;

    iput-object p2, p0, Le0a;->e:Ljava/lang/String;

    iput-object p3, p0, Le0a;->f:Ln29;

    iput-boolean p4, p0, Le0a;->g:Z

    iput-object p6, p0, Le0a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ltl6;)V
    .locals 3

    invoke-virtual {p1}, Ltl6;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lim6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ltl6;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSEventDispatcherListener consume event id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltl6;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " funName:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Le0a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Le0a;->e:Ljava/lang/String;

    const-string v1, "logicEngine"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Le0a;->f:Ln29;

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Le0a;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Le0a;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, v2}, Ln29;->c(Ljava/lang/String;[Ljava/lang/Object;Lsw8;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Le0a;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, v2}, Ln29;->d(Ljava/lang/String;[Ljava/lang/Object;Lsw8;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p1, "JSEventDispatcherListener consume event without mLogicEngine!"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Le0a;->c:Lmb9;

    iget-object v1, p0, Le0a;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lmb9;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim6;->a:Ljava/lang/String;

    return-object v0
.end method
