.class public final Lfi1$b;
.super Lqp6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqp6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lqp6;
    .locals 4

    new-instance v0, Lfi1;

    iget-object v1, p0, Lfi1$b;->a:[B

    iget-object v2, p0, Lfi1$b;->b:[B

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lfi1;-><init>([B[BLfi1$a;)V

    return-object v0
.end method

.method public b([B)Lqp6$a;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lfi1$b;->a:[B

    return-object p0
.end method

.method public c([B)Lqp6$a;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lfi1$b;->b:[B

    return-object p0
.end method
