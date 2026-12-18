.class public final synthetic Lk0k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyv2;

.field public final synthetic b:Lkotlinx/coroutines/rx2/a;


# direct methods
.method public synthetic constructor <init>(Lyv2;Lkotlinx/coroutines/rx2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0k;->a:Lyv2;

    iput-object p2, p0, Lk0k;->b:Lkotlinx/coroutines/rx2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk0k;->a:Lyv2;

    iget-object v1, p0, Lk0k;->b:Lkotlinx/coroutines/rx2/a;

    invoke-static {v0, v1}, Lkotlinx/coroutines/rx2/a;->D(Lyv2;Lkotlinx/coroutines/rx2/a;)V

    return-void
.end method
