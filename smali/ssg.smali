.class public final synthetic Lssg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/paging/PagedListAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/PagedListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssg;->a:Landroidx/paging/PagedListAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lssg;->a:Landroidx/paging/PagedListAdapter;

    check-cast p1, Landroidx/paging/PagedList;

    check-cast p2, Landroidx/paging/PagedList;

    invoke-static {v0, p1, p2}, Landroidx/paging/PagedListAdapter;->x(Landroidx/paging/PagedListAdapter;Landroidx/paging/PagedList;Landroidx/paging/PagedList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
