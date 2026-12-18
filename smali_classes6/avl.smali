.class public final synthetic Lavl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/b;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavl;->a:Lcom/kwai/camerasdk/debugtools/b;

    iput-object p2, p0, Lavl;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lavl;->a:Lcom/kwai/camerasdk/debugtools/b;

    iget-object v1, p0, Lavl;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/debugtools/b;->d(Lcom/kwai/camerasdk/debugtools/b;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
