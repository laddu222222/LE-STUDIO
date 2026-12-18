.class public final Lclr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxpr;

.field public final b:Lfnr;

.field public final c:Lpvr;

.field public final d:Lfrr;

.field public final e:Ldur;

.field public final f:Lcom/xingin/xhssharesdk/b/c;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/b/c;Lfrr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxpr;->a()Lxpr;

    move-result-object v0

    iput-object v0, p0, Lclr;->a:Lxpr;

    invoke-static {}, Lfnr;->a()Lfnr;

    move-result-object v0

    iput-object v0, p0, Lclr;->b:Lfnr;

    invoke-static {}, Lpvr;->a()Lpvr;

    move-result-object v0

    iput-object v0, p0, Lclr;->c:Lpvr;

    iput-object p2, p0, Lclr;->d:Lfrr;

    invoke-static {}, Ldur;->a()Ldur;

    move-result-object p2

    iput-object p2, p0, Lclr;->e:Ldur;

    iput-object p1, p0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackerEvent{\n  trackerEventDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lclr;->a:Lxpr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n  trackerEventApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclr;->b:Lfnr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n  trackerEventUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclr;->c:Lpvr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n  trackerEventEnv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclr;->d:Lfrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n  trackerEventNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclr;->e:Ldur;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n  trackerEventDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
