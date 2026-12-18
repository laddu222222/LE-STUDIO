.class public final synthetic Ly9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/LoadType;

.field public final synthetic b:Landroidx/paging/RemoteMediator$MediatorResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/LoadType;Landroidx/paging/RemoteMediator$MediatorResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9j;->a:Landroidx/paging/LoadType;

    iput-object p2, p0, Ly9j;->b:Landroidx/paging/RemoteMediator$MediatorResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly9j;->a:Landroidx/paging/LoadType;

    iget-object v1, p0, Ly9j;->b:Landroidx/paging/RemoteMediator$MediatorResult;

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {v0, v1, p1}, Landroidx/paging/RemoteMediatorAccessImpl$launchBoundary$1$1;->e(Landroidx/paging/LoadType;Landroidx/paging/RemoteMediator$MediatorResult;Landroidx/paging/AccessorState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
