.class public Ll87$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ll87;
    .locals 9

    new-instance v8, Ll87;

    iget v1, p0, Ll87$b;->a:I

    iget v2, p0, Ll87$b;->b:I

    iget v3, p0, Ll87$b;->c:I

    iget v4, p0, Ll87$b;->d:I

    iget v5, p0, Ll87$b;->e:I

    iget v6, p0, Ll87$b;->f:I

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ll87;-><init>(IIIIIILl87$a;)V

    return-object v8
.end method

.method public b(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->d:I

    return-object p0
.end method

.method public c(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->b:I

    return-object p0
.end method

.method public d(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->c:I

    return-object p0
.end method

.method public e(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->f:I

    return-object p0
.end method

.method public f(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->a:I

    return-object p0
.end method

.method public g(I)Ll87$b;
    .locals 0

    iput p1, p0, Ll87$b;->e:I

    return-object p0
.end method
