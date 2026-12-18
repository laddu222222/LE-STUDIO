.class public final synthetic La7m;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/switchconfig/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7m;->a:Lcom/kwai/sdk/switchconfig/internal/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La7m;->a:Lcom/kwai/sdk/switchconfig/internal/b;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->c(Lcom/kwai/sdk/switchconfig/internal/b;Ljava/lang/Long;)V

    return-void
.end method
