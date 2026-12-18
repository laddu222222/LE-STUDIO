.class public Lcom/kwai/kds/networkoptimize/prerequest/a$b;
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

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lnof;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->a:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->b:Lnof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V
    .locals 1

    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->b:Lnof;

    invoke-virtual {v0}, Lnof;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, v0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->d(Lcom/kwai/kds/networkoptimize/prerequest/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c0()V

    return-void
.end method
