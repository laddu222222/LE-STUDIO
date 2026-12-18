.class public final synthetic Lm61;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/AsyncPagingDataDiffer;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/AsyncPagingDataDiffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm61;->a:Landroidx/paging/AsyncPagingDataDiffer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm61;->a:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast p1, Landroidx/paging/CombinedLoadStates;

    invoke-static {v0, p1}, Landroidx/paging/AsyncPagingDataDiffer;->b(Landroidx/paging/AsyncPagingDataDiffer;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
