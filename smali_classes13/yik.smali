.class public final synthetic Lyik;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lajk;

.field public final synthetic b:Lajk$b;


# direct methods
.method public synthetic constructor <init>(Lajk;Lajk$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyik;->a:Lajk;

    iput-object p2, p0, Lyik;->b:Lajk$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lyik;->a:Lajk;

    iget-object v1, p0, Lyik;->b:Lajk$b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lajk;->b(Lajk;Lajk$b;Ljava/lang/Throwable;)V

    return-void
.end method
