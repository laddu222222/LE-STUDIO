.class public Lc97$b;
.super Ljava/lang/Object;

# interfaces
.implements Lc97$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc97;->p(ILc97$e;Lc97$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc97$f;

.field public final synthetic c:Lc97$e;

.field public final synthetic d:Lc97;


# direct methods
.method public constructor <init>(Lc97;ILc97$f;Lc97$e;)V
    .locals 0

    iput-object p1, p0, Lc97$b;->d:Lc97;

    iput p2, p0, Lc97$b;->a:I

    iput-object p3, p0, Lc97$b;->b:Lc97$f;

    iput-object p4, p0, Lc97$b;->c:Lc97$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget p4, p0, Lc97$b;->a:I

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    iget-object p1, p0, Lc97$b;->d:Lc97;

    invoke-static {p1}, Lc97;->d(Lc97;)I

    move-result p4

    add-int/2addr p4, p2

    invoke-static {p1, p4}, Lc97;->e(Lc97;I)I

    iget-object p1, p0, Lc97$b;->d:Lc97;

    iget-object p2, p0, Lc97$b;->b:Lc97$f;

    invoke-virtual {p1, p2, p3}, Lc97;->g(Lc97$f;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    if-ne p4, p3, :cond_2

    if-ne p1, p2, :cond_1

    iget-object p3, p0, Lc97$b;->d:Lc97;

    invoke-static {p3}, Lc97;->d(Lc97;)I

    move-result p4

    add-int/2addr p4, p2

    invoke-static {p3, p4}, Lc97;->e(Lc97;I)I

    :cond_1
    iget-object p3, p0, Lc97$b;->c:Lc97$e;

    iget p4, p0, Lc97$b;->a:I

    iget-object v0, p0, Lc97$b;->b:Lc97$f;

    invoke-interface {p3, p4, p2, p1, v0}, Lc97$e;->a(IIILc97$f;)V

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    iget-object p3, p0, Lc97$b;->d:Lc97;

    invoke-static {p3}, Lc97;->d(Lc97;)I

    move-result p4

    add-int/2addr p4, p2

    invoke-static {p3, p4}, Lc97;->e(Lc97;I)I

    iget-object p3, p0, Lc97$b;->c:Lc97$e;

    iget p4, p0, Lc97$b;->a:I

    iget-object v0, p0, Lc97$b;->b:Lc97$f;

    invoke-interface {p3, p4, p1, p2, v0}, Lc97$e;->a(IIILc97$f;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lc97$b;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc97$b;->b:Lc97$f;

    invoke-interface {v0, p1, p2, p3, p4}, Lc97$f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lc97$b;->d:Lc97;

    invoke-static {p1}, Lc97;->b(Lc97;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lc97$b;->d:Lc97;

    invoke-static {p1}, Lc97;->c(Lc97;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lc97$b;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc97$b;->b:Lc97$f;

    invoke-interface {v0, p1, p2, p3}, Lc97$f;->c(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d([Ljava/lang/String;)V
    .locals 0

    return-void
.end method
