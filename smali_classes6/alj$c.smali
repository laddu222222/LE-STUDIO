.class public Lalj$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lalj;->p(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/ErrorCode$Result;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Lalj;


# direct methods
.method public constructor <init>(Lalj;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lalj$c;->c:Lalj;

    iput-object p2, p0, Lalj$c;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    iput-object p3, p0, Lalj$c;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lalj$c;->c:Lalj;

    invoke-static {v0}, Lalj;->e(Lalj;)Lalj$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalj$c;->c:Lalj;

    invoke-static {v0}, Lalj;->e(Lalj;)Lalj$f;

    move-result-object v0

    iget-object v1, p0, Lalj$c;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    iget-object v2, p0, Lalj$c;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lalj$f;->b(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
