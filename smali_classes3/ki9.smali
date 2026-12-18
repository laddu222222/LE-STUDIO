.class public final synthetic Lki9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/l;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/facebook/internal/l$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki9;->a:Lcom/facebook/internal/l;

    iput-object p2, p0, Lki9;->b:Ljava/lang/Exception;

    iput-boolean p3, p0, Lki9;->c:Z

    iput-object p4, p0, Lki9;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lki9;->e:Lcom/facebook/internal/l$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lki9;->a:Lcom/facebook/internal/l;

    iget-object v1, p0, Lki9;->b:Ljava/lang/Exception;

    iget-boolean v2, p0, Lki9;->c:Z

    iget-object v3, p0, Lki9;->d:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lki9;->e:Lcom/facebook/internal/l$b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/internal/k;->a(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V

    return-void
.end method
