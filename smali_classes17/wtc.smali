.class public final synthetic Lwtc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/LogEventHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwtc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->g(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/lang/Long;)V

    return-void
.end method
