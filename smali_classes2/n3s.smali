.class public final synthetic Ln3s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y3;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y3;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3s;->a:Lcom/applovin/impl/y3;

    iput p2, p0, Ln3s;->b:F

    iput-boolean p3, p0, Ln3s;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln3s;->a:Lcom/applovin/impl/y3;

    iget v1, p0, Ln3s;->b:F

    iget-boolean v2, p0, Ln3s;->c:Z

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/y3;->j(Lcom/applovin/impl/y3;FZ)V

    return-void
.end method
