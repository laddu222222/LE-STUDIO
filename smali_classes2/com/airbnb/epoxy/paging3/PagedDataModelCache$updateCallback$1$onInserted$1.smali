.class public final Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->onInserted(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    iput p2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->$count:I

    iput p3, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->$position:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->b(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    iget v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->$count:I

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    iget v2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->$position:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {v1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
