.class public Lnbg$b;
.super Ljava/lang/Object;

# interfaces
.implements Lnbg$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnbg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnbg$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lnbg;


# direct methods
.method public constructor <init>(Lnbg;)V
    .locals 1

    iput-object p1, p0, Lnbg$b;->d:Lnbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnbg$b;->b:I

    iput-boolean v0, p0, Lnbg$b;->c:Z

    invoke-static {p1}, Lnbg;->a(Lnbg;)V

    invoke-static {p1}, Lnbg;->b(Lnbg;)I

    move-result p1

    iput p1, p0, Lnbg$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lnbg;Lnbg$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lnbg$b;-><init>(Lnbg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lnbg$b;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbg$b;->c:Z

    iget-object v0, p0, Lnbg$b;->d:Lnbg;

    invoke-static {v0}, Lnbg;->d(Lnbg;)V

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lnbg$b;->b:I

    :goto_0
    iget v1, p0, Lnbg$b;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lnbg$b;->d:Lnbg;

    invoke-static {v1, v0}, Lnbg;->c(Lnbg;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lnbg$b;->a:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lnbg$b;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    :goto_0
    iget v0, p0, Lnbg$b;->b:I

    iget v1, p0, Lnbg$b;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lnbg$b;->d:Lnbg;

    invoke-static {v1, v0}, Lnbg;->c(Lnbg;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, Lnbg$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnbg$b;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lnbg$b;->b:I

    iget v1, p0, Lnbg$b;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnbg$b;->d:Lnbg;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnbg$b;->b:I

    invoke-static {v1, v0}, Lnbg;->c(Lnbg;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lnbg$b;->a()V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
