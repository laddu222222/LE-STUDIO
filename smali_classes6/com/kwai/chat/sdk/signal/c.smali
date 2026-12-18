.class public final synthetic Lcom/kwai/chat/sdk/signal/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/sdk/signal/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/sdk/signal/c;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/c;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/c;->a:Lcom/kwai/chat/sdk/signal/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/observables/GroupedObservable;

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
