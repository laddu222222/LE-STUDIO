.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2;-><init>(Li44;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk8j;Lf8j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ky/library/recycler/pagelist/DataEpoxyController<",
        "TMODE",
        "L;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $modelBuilder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TMODE",
            "L;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic $modelsAddBefore:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TMODE",
            "L;",
            "+",
            "Lek6<",
            "*>;>;",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;+",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->$modelBuilder:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p3, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->$modelsAddBefore:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/pagelist/DataEpoxyController;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/DataEpoxyController<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/pagelist/DataEpoxyController;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->$modelBuilder:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->v()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v3, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1$1;

    iget-object v4, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->$modelsAddBefore:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ky/library/recycler/pagelist/DataEpoxyController;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;->invoke()Lcom/ky/library/recycler/pagelist/DataEpoxyController;

    move-result-object v0

    return-object v0
.end method
