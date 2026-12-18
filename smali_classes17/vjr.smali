.class public final Lvjr;
.super Ljava/lang/Object;

# interfaces
.implements Lkcr$a;


# instance fields
.field public final synthetic a:Ly4r;


# direct methods
.method public constructor <init>(Lrwq$a;)V
    .locals 0

    iput-object p1, p0, Lvjr;->a:Ly4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lvjr;->a:Ly4r;

    const v1, -0x989681

    invoke-interface {v0, v1, p1}, Ly4r;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lvjr;->a:Ly4r;

    invoke-interface {v0, p1}, Ly4r;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5r;

    iget-boolean v0, p1, Lc5r;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvjr;->a:Ly4r;

    invoke-interface {v0, p1}, Ly4r;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvjr;->a:Ly4r;

    iget v1, p1, Lc5r;->a:I

    new-instance v2, Ljava/lang/Exception;

    iget-object p1, p1, Lc5r;->c:Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ly4r;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
