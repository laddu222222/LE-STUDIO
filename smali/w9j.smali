.class public final synthetic Lw9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9j;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw9j;->a:Ljava/util/List;

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {v0, p1}, Landroidx/paging/RemoteMediatorAccessImpl;->e(Ljava/util/List;Landroidx/paging/AccessorState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
