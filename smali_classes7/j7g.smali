.class public final synthetic Lj7g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/b;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/b;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7g;->a:Lcom/kwai/nsr/b;

    iput-object p2, p0, Lj7g;->b:Landroid/view/View;

    iput-object p3, p0, Lj7g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj7g;->a:Lcom/kwai/nsr/b;

    iget-object v1, p0, Lj7g;->b:Landroid/view/View;

    iget-object v2, p0, Lj7g;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/kwai/nsr/b;->g(Lcom/kwai/nsr/b;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
