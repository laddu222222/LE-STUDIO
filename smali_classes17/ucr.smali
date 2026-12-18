.class public final synthetic Lucr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljfr;


# direct methods
.method public synthetic constructor <init>(Ljfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucr;->a:Ljfr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lucr;->a:Ljfr;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lu4r;

    invoke-static {v0, p1, p2}, Lkfr;->b(Ljfr;Ljava/lang/Class;Lu4r;)V

    return-void
.end method
