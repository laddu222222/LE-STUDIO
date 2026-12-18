.class public final synthetic Lh1b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1b;->a:Lcom/kwai/kanas/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh1b;->a:Lcom/kwai/kanas/c;

    check-cast p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-static {v0, p1}, Lcom/kwai/kanas/c;->j(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method
