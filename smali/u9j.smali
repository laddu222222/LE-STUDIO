.class public final synthetic Lu9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/LoadType;

.field public final synthetic b:Landroidx/paging/PagingState;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/LoadType;Landroidx/paging/PagingState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j;->a:Landroidx/paging/LoadType;

    iput-object p2, p0, Lu9j;->b:Landroidx/paging/PagingState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu9j;->a:Landroidx/paging/LoadType;

    iget-object v1, p0, Lu9j;->b:Landroidx/paging/PagingState;

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {v0, v1, p1}, Landroidx/paging/RemoteMediatorAccessImpl;->a(Landroidx/paging/LoadType;Landroidx/paging/PagingState;Landroidx/paging/AccessorState;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
