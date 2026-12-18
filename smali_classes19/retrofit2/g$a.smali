.class public Lretrofit2/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g;->enqueue(Lum2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lum2;

.field public final synthetic b:Lretrofit2/g;


# direct methods
.method public constructor <init>(Lretrofit2/g;Lum2;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    iput-object p2, p0, Lretrofit2/g$a;->a:Lum2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lretrofit2/g$a;->a:Lum2;

    iget-object v1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {v0, v1, p1}, Lum2;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lretrofit2/n;->t(Ljava/lang/Throwable;)V

    nop

    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p2}, Lretrofit2/g$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-virtual {p1, p2}, Lretrofit2/g;->c(Lokhttp3/Response;)Lretrofit2/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lretrofit2/g$a;->a:Lum2;

    iget-object v0, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {p2, v0, p1}, Lum2;->onResponse(Lretrofit2/a;Lretrofit2/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lretrofit2/n;->t(Ljava/lang/Throwable;)V

    nop

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lretrofit2/n;->t(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lretrofit2/g$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
