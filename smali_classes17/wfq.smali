.class public final synthetic Lwfq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/event/EventParams;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfq;->a:Lcom/kwai/yoda/event/EventParams;

    iput-object p2, p0, Lwfq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lwfq;->a:Lcom/kwai/yoda/event/EventParams;

    iget-object v1, p0, Lwfq;->b:Ljava/lang/String;

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    invoke-static {v0, v1, p1}, Lcom/kwai/yoda/event/d;->a(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z

    move-result p1

    return p1
.end method
