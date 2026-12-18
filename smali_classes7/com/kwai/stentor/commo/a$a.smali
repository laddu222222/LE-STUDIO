.class public Lcom/kwai/stentor/commo/a$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/stentor/commo/a;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/commo/a;


# direct methods
.method public constructor <init>(Lcom/kwai/stentor/commo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget-boolean v1, v0, Lcom/kwai/stentor/commo/b;->a:Z

    if-nez v1, :cond_0

    iget v1, v0, Lcom/kwai/stentor/commo/b;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kwai/stentor/commo/b;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTime nTimer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget v2, v2, Lcom/kwai/stentor/commo/b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget v1, v0, Lcom/kwai/stentor/commo/b;->b:I

    iget v2, v0, Lcom/kwai/stentor/commo/b;->d:I

    if-lt v1, v2, :cond_1

    iget-boolean v1, v0, Lcom/kwai/stentor/commo/b;->a:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/stentor/commo/b;->e:Lf2o;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process time out :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget v2, v2, Lcom/kwai/stentor/commo/b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget v2, v2, Lcom/kwai/stentor/commo/b;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget-boolean v2, v2, Lcom/kwai/stentor/commo/b;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/commo/a$a;->a:Lcom/kwai/stentor/commo/a;

    iget-object v1, v0, Lcom/kwai/stentor/commo/b;->e:Lf2o;

    iget-object v0, v0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lf2o;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
