.class public final synthetic Lrsg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/paging/LoadStateAdapter;

.field public final synthetic b:Landroidx/paging/LoadStateAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/LoadStateAdapter;Landroidx/paging/LoadStateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsg;->a:Landroidx/paging/LoadStateAdapter;

    iput-object p2, p0, Lrsg;->b:Landroidx/paging/LoadStateAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrsg;->a:Landroidx/paging/LoadStateAdapter;

    iget-object v1, p0, Lrsg;->b:Landroidx/paging/LoadStateAdapter;

    check-cast p1, Landroidx/paging/LoadType;

    check-cast p2, Landroidx/paging/LoadState;

    invoke-static {v0, v1, p1, p2}, Landroidx/paging/PagedListAdapter;->u(Landroidx/paging/LoadStateAdapter;Landroidx/paging/LoadStateAdapter;Landroidx/paging/LoadType;Landroidx/paging/LoadState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
