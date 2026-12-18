.class public Lwq2$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwq2;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 0

    iput-object p1, p0, Lwq2$e;->a:Lwq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Lwq2;->c()Ljava/lang/String;

    iget-object v0, p0, Lwq2$e;->a:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    iget-object v1, p0, Lwq2$e;->a:Lwq2;

    invoke-static {v1}, Lwq2;->h(Lwq2;)Lcom/journeyapps/barcodescanner/camera/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/journeyapps/barcodescanner/camera/a;->r(Lcom/journeyapps/barcodescanner/camera/b;)V

    iget-object v0, p0, Lwq2$e;->a:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/camera/a;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lwq2$e;->a:Lwq2;

    invoke-static {v1, v0}, Lwq2;->e(Lwq2;Ljava/lang/Exception;)V

    invoke-static {}, Lwq2;->c()Ljava/lang/String;

    :goto_0
    return-void
.end method
