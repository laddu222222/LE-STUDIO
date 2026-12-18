.class public Lcom/kwai/kds/networkoptimize/prerequest/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/a$f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lnof;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lnof;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->b:Lnof;

    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-static {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/kwai/kds/networkoptimize/prerequest/a;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "KrnPreRequest getValueBybridge Error: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "KdsNetworkOptManager"

    const/4 v0, 0x0

    invoke-static {p1, p4, p3, v0}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-static {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/kwai/kds/networkoptimize/prerequest/a;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-static {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c(Lcom/kwai/kds/networkoptimize/prerequest/a;)I

    move-result p1

    int-to-long v1, p1

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->b:Lnof;

    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Action\u4e3a3\u65f6\uff0cBridgeCenter.invoke Error\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b0()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b0()V

    return-void
.end method
