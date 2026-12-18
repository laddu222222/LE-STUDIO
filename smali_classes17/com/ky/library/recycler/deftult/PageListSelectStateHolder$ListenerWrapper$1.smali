.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageListSelecteStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageListSelecteStateHolder.kt\ncom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n1#2:243\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper$1;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper$1;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-static {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;->a(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper$1;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
