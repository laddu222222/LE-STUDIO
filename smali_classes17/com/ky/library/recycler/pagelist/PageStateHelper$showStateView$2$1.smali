.class public final Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/PageStateHelper;->n(Lcom/ky/library/recycler/pagelist/PageStateViewType;Landroidx/paging/LoadState;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageStateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageStateHelper.kt\ncom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/PageStateHelper;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;->this$0:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;->this$0:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
