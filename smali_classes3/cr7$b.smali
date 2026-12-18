.class public Lcr7$b;
.super Lji9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr7;->a(ILandroid/net/Uri;Lzj9$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lzj9$a;

.field public final synthetic e:I

.field public final synthetic f:Lcr7;


# direct methods
.method public constructor <init>(Lcr7;Landroid/content/Context;Lzj9$a;I)V
    .locals 0

    iput-object p1, p0, Lcr7$b;->f:Lcr7;

    iput-object p3, p0, Lcr7$b;->d:Lzj9$a;

    iput p4, p0, Lcr7$b;->e:I

    invoke-direct {p0, p2}, Lji9;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    nop

    iget-object v0, p0, Lcr7$b;->d:Lzj9$a;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lzj9$a;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcr7$b;->d:Lzj9$a;

    invoke-interface {v0, p1}, Lzj9$a;->onProgress(I)V

    return-void
.end method

.method public d(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcr7$b;->f:Lcr7;

    iget v1, p0, Lcr7$b;->e:I

    invoke-static {v0, v1, p1}, Lcr7;->c(Lcr7;ILjava/io/File;)V

    iget-object v0, p0, Lcr7$b;->d:Lzj9$a;

    invoke-interface {v0}, Lzj9$a;->onFinish()V

    iget-object v0, p0, Lcr7$b;->d:Lzj9$a;

    invoke-static {p1}, Lfj9;->a(Ljava/io/File;)I

    move-result v1

    invoke-interface {v0, v1, p1}, Lzj9$a;->onCacheMiss(ILjava/io/File;)V

    iget-object v0, p0, Lcr7$b;->d:Lzj9$a;

    invoke-interface {v0, p1}, Lzj9$a;->onSuccess(Ljava/io/File;)V

    return-void
.end method
