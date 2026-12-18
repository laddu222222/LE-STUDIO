.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>.",
            "ListenerHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>.",
            "ListenerHolder<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;->invoke(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;->$data:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;->c(Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->e(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V

    return-void
.end method
