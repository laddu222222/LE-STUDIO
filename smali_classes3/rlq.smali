.class public final synthetic Lrlq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/x$c;

.field public final synthetic b:Lcom/facebook/internal/x;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/x$c;Lcom/facebook/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlq;->a:Lcom/facebook/internal/x$c;

    iput-object p2, p0, Lrlq;->b:Lcom/facebook/internal/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrlq;->a:Lcom/facebook/internal/x$c;

    iget-object v1, p0, Lrlq;->b:Lcom/facebook/internal/x;

    invoke-static {v0, v1}, Lcom/facebook/internal/x;->a(Lcom/facebook/internal/x$c;Lcom/facebook/internal/x;)V

    return-void
.end method
