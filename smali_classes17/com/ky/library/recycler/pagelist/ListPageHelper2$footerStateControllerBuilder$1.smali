.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;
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
        "Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;
    .locals 3

    new-instance v0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->f(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->v()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;->invoke()Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object v0

    return-object v0
.end method
