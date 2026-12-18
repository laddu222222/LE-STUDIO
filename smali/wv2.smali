.class public final synthetic Lwv2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/SimpleProducerScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/SimpleProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv2;->a:Landroidx/paging/SimpleProducerScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwv2;->a:Landroidx/paging/SimpleProducerScope;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Landroidx/paging/CancelableChannelFlowKt$cancelableChannelFlow$1;->a(Landroidx/paging/SimpleProducerScope;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
