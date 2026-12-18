.class public Lretrofit2/e$b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/e$b$a;->onResponse(Lretrofit2/a;Lretrofit2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/l;

.field public final synthetic b:Lretrofit2/e$b$a;


# direct methods
.method public constructor <init>(Lretrofit2/e$b$a;Lretrofit2/l;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/e$b$a$a;->b:Lretrofit2/e$b$a;

    iput-object p2, p0, Lretrofit2/e$b$a$a;->a:Lretrofit2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lretrofit2/e$b$a$a;->b:Lretrofit2/e$b$a;

    iget-object v0, v0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    iget-object v0, v0, Lretrofit2/e$b;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lretrofit2/e$b$a$a;->b:Lretrofit2/e$b$a;

    iget-object v1, v0, Lretrofit2/e$b$a;->a:Lum2;

    iget-object v0, v0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lum2;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lretrofit2/e$b$a$a;->b:Lretrofit2/e$b$a;

    iget-object v1, v0, Lretrofit2/e$b$a;->a:Lum2;

    iget-object v0, v0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    iget-object v2, p0, Lretrofit2/e$b$a$a;->a:Lretrofit2/l;

    invoke-interface {v1, v0, v2}, Lum2;->onResponse(Lretrofit2/a;Lretrofit2/l;)V

    :goto_0
    return-void
.end method
