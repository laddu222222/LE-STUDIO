.class public final synthetic Lymc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymc;->a:Lcom/kwai/yoda/bridge/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lymc;->a:Lcom/kwai/yoda/bridge/b;

    check-cast p1, Lcom/kwai/yoda/bridge/g;

    invoke-static {v0, p1}, Lcom/kwai/yoda/bridge/b;->g(Lcom/kwai/yoda/bridge/b;Lcom/kwai/yoda/bridge/g;)V

    return-void
.end method
