.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->k(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;->$dataList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->b(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    move-result-object v0

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;->$dataList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;->b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
