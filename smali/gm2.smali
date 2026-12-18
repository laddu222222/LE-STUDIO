.class public final synthetic Lgm2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/CachedPageEventFlow;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/CachedPageEventFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm2;->a:Landroidx/paging/CachedPageEventFlow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgm2;->a:Landroidx/paging/CachedPageEventFlow;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Landroidx/paging/CachedPageEventFlow;->a(Landroidx/paging/CachedPageEventFlow;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
