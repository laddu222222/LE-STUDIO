.class public final synthetic Llj7;
.super Ljava/lang/Object;

# interfaces
.implements Liqi$a;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/b;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7;->a:Lkotlinx/coroutines/channels/b;

    return-void
.end method


# virtual methods
.method public final queryResultsChanged()V
    .locals 1

    iget-object v0, p0, Llj7;->a:Lkotlinx/coroutines/channels/b;

    invoke-static {v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->a(Lkotlinx/coroutines/channels/b;)V

    return-void
.end method
