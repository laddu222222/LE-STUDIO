.class public final synthetic Lh8f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/paging/LoadType;

.field public final synthetic c:Landroidx/paging/LoadState;

.field public final synthetic d:Landroidx/paging/MutableCombinedLoadStateCollection;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/paging/LoadType;Landroidx/paging/LoadState;Landroidx/paging/MutableCombinedLoadStateCollection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh8f;->a:Z

    iput-object p2, p0, Lh8f;->b:Landroidx/paging/LoadType;

    iput-object p3, p0, Lh8f;->c:Landroidx/paging/LoadState;

    iput-object p4, p0, Lh8f;->d:Landroidx/paging/MutableCombinedLoadStateCollection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lh8f;->a:Z

    iget-object v1, p0, Lh8f;->b:Landroidx/paging/LoadType;

    iget-object v2, p0, Lh8f;->c:Landroidx/paging/LoadState;

    iget-object v3, p0, Lh8f;->d:Landroidx/paging/MutableCombinedLoadStateCollection;

    check-cast p1, Landroidx/paging/CombinedLoadStates;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/paging/MutableCombinedLoadStateCollection;->b(ZLandroidx/paging/LoadType;Landroidx/paging/LoadState;Landroidx/paging/MutableCombinedLoadStateCollection;Landroidx/paging/CombinedLoadStates;)Landroidx/paging/CombinedLoadStates;

    move-result-object p1

    return-object p1
.end method
