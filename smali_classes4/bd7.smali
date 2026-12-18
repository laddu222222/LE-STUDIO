.class public final Lbd7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzc7;

.field public final b:Lzc7;

.field public final c:Lzc7;


# direct methods
.method public constructor <init>([Lzc7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lbd7;->a:Lzc7;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lbd7;->b:Lzc7;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Lbd7;->c:Lzc7;

    return-void
.end method


# virtual methods
.method public a()Lzc7;
    .locals 1

    iget-object v0, p0, Lbd7;->a:Lzc7;

    return-object v0
.end method

.method public b()Lzc7;
    .locals 1

    iget-object v0, p0, Lbd7;->b:Lzc7;

    return-object v0
.end method

.method public c()Lzc7;
    .locals 1

    iget-object v0, p0, Lbd7;->c:Lzc7;

    return-object v0
.end method
