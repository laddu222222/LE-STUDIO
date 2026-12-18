.class public Lcom/kwai/kanas/h/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/h/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsm2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

.field public final synthetic b:Lcom/kwai/kanas/h/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/h/d$b;->b:Lcom/kwai/kanas/h/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/kanas/h/d$b;->a:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/kanas/h/d$b;->b:Lcom/kwai/kanas/h/d;

    iget-object v0, p0, Lcom/kwai/kanas/h/d$b;->a:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-static {p1, v0}, Lcom/kwai/kanas/h/d;->d(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/kanas/h/d$b;->b:Lcom/kwai/kanas/h/d;

    invoke-static {p1}, Lcom/kwai/kanas/h/d;->j(Lcom/kwai/kanas/h/d;)Ller;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kanas/h/d$b;->a:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-interface {p1, v0}, Ller;->a([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method
