.class public final synthetic Lngb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngb;->a:Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lngb;->a:Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->a(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Throwable;)V

    return-void
.end method
