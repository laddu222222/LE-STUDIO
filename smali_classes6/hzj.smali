.class public final synthetic Lhzj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljzj;


# direct methods
.method public synthetic constructor <init>(Ljzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzj;->a:Ljzj;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhzj;->a:Ljzj;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Ljzj;->c(Ljzj;Ljava/lang/Throwable;)V

    return-void
.end method
