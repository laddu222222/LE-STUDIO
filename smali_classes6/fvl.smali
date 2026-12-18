.class public final synthetic Lfvl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/e;

.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvl;->a:Lcom/kwai/camerasdk/debugtools/e;

    iput-object p2, p0, Lfvl;->b:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfvl;->a:Lcom/kwai/camerasdk/debugtools/e;

    iget-object v1, p0, Lfvl;->b:Landroid/widget/Button;

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/debugtools/e;->e(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method
