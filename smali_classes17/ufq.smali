.class public final synthetic Lufq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/event/EventParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/event/EventParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufq;->a:Lcom/kwai/yoda/event/EventParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lufq;->a:Lcom/kwai/yoda/event/EventParams;

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    invoke-static {v0, p1}, Lcom/kwai/yoda/event/d;->c(Lcom/kwai/yoda/event/EventParams;Lcom/kwai/yoda/event/EventListenerParameter;)V

    return-void
.end method
