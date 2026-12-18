.class public Lcom/kwai/camerasdk/debugtools/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/debugtools/b;->l(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/b;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/debugtools/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/b$c;->a:Lcom/kwai/camerasdk/debugtools/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/b$c;->a:Lcom/kwai/camerasdk/debugtools/b;

    iget-object v0, v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    const-string v1, "\u63d0\u524d\u4fdd\u5b58\u8bbe\u7f6e\u6210\u529f"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
