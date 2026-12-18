.class public abstract Lcom/kwai/stentor/commo/b;
.super Ljava/lang/Object;

# interfaces
.implements Leol;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Lf2o;

.field public f:Lcom/kwai/stentor/commo/LogListener;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/commo/b;->a:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/commo/b;->e:Lf2o;

    iput-object v0, p0, Lcom/kwai/stentor/commo/b;->f:Lcom/kwai/stentor/commo/LogListener;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/stentor/commo/b;->d:I

    return-void
.end method


# virtual methods
.method public a(Lf2o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->e:Lf2o;

    return-void
.end method

.method public b(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set max delay time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iput p1, p0, Lcom/kwai/stentor/commo/b;->d:I

    return-void
.end method

.method public c(Lcom/kwai/stentor/commo/LogListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->f:Lcom/kwai/stentor/commo/LogListener;

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/commo/b;->b:I

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->f:Lcom/kwai/stentor/commo/LogListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/commo/LogListener;->onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
