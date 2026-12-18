.class public final synthetic Lg8f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/MutableCombinedLoadStateCollection;

.field public final synthetic b:Landroidx/paging/LoadStates;

.field public final synthetic c:Landroidx/paging/LoadStates;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/MutableCombinedLoadStateCollection;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8f;->a:Landroidx/paging/MutableCombinedLoadStateCollection;

    iput-object p2, p0, Lg8f;->b:Landroidx/paging/LoadStates;

    iput-object p3, p0, Lg8f;->c:Landroidx/paging/LoadStates;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg8f;->a:Landroidx/paging/MutableCombinedLoadStateCollection;

    iget-object v1, p0, Lg8f;->b:Landroidx/paging/LoadStates;

    iget-object v2, p0, Lg8f;->c:Landroidx/paging/LoadStates;

    check-cast p1, Landroidx/paging/CombinedLoadStates;

    invoke-static {v0, v1, v2, p1}, Landroidx/paging/MutableCombinedLoadStateCollection;->a(Landroidx/paging/MutableCombinedLoadStateCollection;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;Landroidx/paging/CombinedLoadStates;)Landroidx/paging/CombinedLoadStates;

    move-result-object p1

    return-object p1
.end method
