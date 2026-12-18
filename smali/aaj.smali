.class public final synthetic Laaj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/RemoteMediator$MediatorResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/RemoteMediator$MediatorResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaj;->a:Landroidx/paging/RemoteMediator$MediatorResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laaj;->a:Landroidx/paging/RemoteMediator$MediatorResult;

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {v0, p1}, Landroidx/paging/RemoteMediatorAccessImpl$launchRefresh$1$1;->f(Landroidx/paging/RemoteMediator$MediatorResult;Landroidx/paging/AccessorState;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
