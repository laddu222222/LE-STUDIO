.class public final synthetic Lzcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lkfr;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lkfr;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcr;->a:Lkfr;

    iput-object p2, p0, Lzcr;->b:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzcr;->a:Lkfr;

    iget-object v1, p0, Lzcr;->b:[B

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lu4r;

    invoke-virtual {v0, v1, p1, p2}, Lkfr;->e([BLjava/lang/Class;Lu4r;)V

    return-void
.end method
