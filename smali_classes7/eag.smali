.class public Leag;
.super Ljava/lang/Object;

# interfaces
.implements Lz9g;


# instance fields
.field public a:Lz9g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lquc;)V
    .locals 1

    iget-object v0, p0, Leag;->a:Lz9g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lz9g;->a(Lquc;)V

    return-void
.end method

.method public b()Lz9g;
    .locals 1

    iget-object v0, p0, Leag;->a:Lz9g;

    return-object v0
.end method

.method public c(Lz9g;)V
    .locals 0

    iput-object p1, p0, Leag;->a:Lz9g;

    return-void
.end method
