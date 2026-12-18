.class public Lcom/facebook/react/devsupport/c$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/c$d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/c$d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/c$d$a;->a:Lcom/facebook/react/devsupport/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d$a;->a:Lcom/facebook/react/devsupport/c$d;

    invoke-static {v0}, Lcom/facebook/react/devsupport/c$d;->b(Lcom/facebook/react/devsupport/c$d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d$a;->a:Lcom/facebook/react/devsupport/c$d;

    invoke-virtual {v0}, Lcom/facebook/react/devsupport/c$d;->e()V

    :cond_0
    return-void
.end method
