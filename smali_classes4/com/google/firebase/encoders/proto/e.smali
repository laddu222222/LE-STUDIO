.class public Lcom/google/firebase/encoders/proto/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/d;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lf77;

.field public final d:Lcom/google/firebase/encoders/proto/b;


# direct methods
.method public constructor <init>(Lcom/google/firebase/encoders/proto/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/e;->a:Z

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/e;->b:Z

    iput-object p1, p0, Lcom/google/firebase/encoders/proto/e;->d:Lcom/google/firebase/encoders/proto/b;

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/google/firebase/encoders/d;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/encoders/proto/e;->b()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/e;->d:Lcom/google/firebase/encoders/proto/b;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/e;->c:Lf77;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/e;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/b;->o(Lf77;ZZ)Lcom/google/firebase/encoders/proto/b;

    return-object p0
.end method

.method public add(Ljava/lang/String;)Lcom/google/firebase/encoders/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/encoders/proto/e;->b()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/e;->d:Lcom/google/firebase/encoders/proto/b;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/e;->c:Lf77;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/e;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/b;->i(Lf77;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/c;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/encoders/proto/e;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/e;->a:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lf77;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/e;->a:Z

    iput-object p1, p0, Lcom/google/firebase/encoders/proto/e;->c:Lf77;

    iput-boolean p2, p0, Lcom/google/firebase/encoders/proto/e;->b:Z

    return-void
.end method
