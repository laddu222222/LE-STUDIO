.class public final synthetic Lv9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/RemoteMediatorAccessImpl;

.field public final synthetic b:Landroidx/paging/PagingState;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/RemoteMediatorAccessImpl;Landroidx/paging/PagingState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9j;->a:Landroidx/paging/RemoteMediatorAccessImpl;

    iput-object p2, p0, Lv9j;->b:Landroidx/paging/PagingState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv9j;->a:Landroidx/paging/RemoteMediatorAccessImpl;

    iget-object v1, p0, Lv9j;->b:Landroidx/paging/PagingState;

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {v0, v1, p1}, Landroidx/paging/RemoteMediatorAccessImpl;->b(Landroidx/paging/RemoteMediatorAccessImpl;Landroidx/paging/PagingState;Landroidx/paging/AccessorState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
