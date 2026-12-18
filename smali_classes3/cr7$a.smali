.class public Lcr7$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr7;->a(ILandroid/net/Uri;Lzj9$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzj9$a;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcr7;Lzj9$a;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, Lcr7$a;->a:Lzj9$a;

    iput-object p3, p0, Lcr7$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcr7$a;->a:Lzj9$a;

    iget-object v1, p0, Lcr7$a;->b:Ljava/io/File;

    invoke-static {v1}, Lfj9;->a(Ljava/io/File;)I

    move-result v1

    iget-object v2, p0, Lcr7$a;->b:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lzj9$a;->onCacheHit(ILjava/io/File;)V

    iget-object v0, p0, Lcr7$a;->a:Lzj9$a;

    iget-object v1, p0, Lcr7$a;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Lzj9$a;->onSuccess(Ljava/io/File;)V

    return-void
.end method
