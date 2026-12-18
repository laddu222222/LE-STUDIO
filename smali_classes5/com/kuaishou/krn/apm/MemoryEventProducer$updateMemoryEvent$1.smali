.class public final Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryEventProducer;->updateMemoryEvent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/apm/MemoryEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEventProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEventCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEventCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEvents()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getTimestamps()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
