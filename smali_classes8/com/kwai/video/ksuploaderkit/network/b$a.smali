.class public Lcom/kwai/video/ksuploaderkit/network/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/network/b;->b(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/network/a;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lcom/kwai/video/ksuploaderkit/network/b$b;

.field public final synthetic e:Lcom/kwai/video/ksuploaderkit/network/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/network/b;Lcom/kwai/video/ksuploaderkit/network/a;JLjava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->e:Lcom/kwai/video/ksuploaderkit/network/b;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    iput-wide p3, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->b:J

    iput-object p5, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->c:Ljava/lang/Class;

    iput-object p6, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->d:Lcom/kwai/video/ksuploaderkit/network/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/a;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->d:Lcom/kwai/video/ksuploaderkit/network/b$b;

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/ksuploaderkit/network/b$b;->a(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/l;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/network/a;->l(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->e:Lcom/kwai/video/ksuploaderkit/network/b;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->c:Ljava/lang/Class;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/video/ksuploaderkit/network/b;->a(Lcom/kwai/video/ksuploaderkit/network/b;Lretrofit2/l;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->d:Lcom/kwai/video/ksuploaderkit/network/b$b;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/b$a;->a:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-interface {p2, p1, v0}, Lcom/kwai/video/ksuploaderkit/network/b$b;->a(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method
