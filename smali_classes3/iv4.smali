.class public Liv4;
.super Ljava/lang/Object;

# interfaces
.implements Lvjj;


# instance fields
.field public a:Lev4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lev4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv4;->a:Lev4;

    return-void
.end method


# virtual methods
.method public a(Lujj;)V
    .locals 1

    iget-object v0, p0, Liv4;->a:Lev4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lev4;->a(Lujj;)V

    :cond_0
    return-void
.end method

.method public b(Lev4;)V
    .locals 0

    iput-object p1, p0, Liv4;->a:Lev4;

    return-void
.end method
