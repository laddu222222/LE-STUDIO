.class public Lcom/kwai/camerasdk/debugtools/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/debugtools/b;->k(Landroid/view/View;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/b$a;->a:Lcom/kwai/camerasdk/debugtools/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/b$a;->a:Lcom/kwai/camerasdk/debugtools/b;

    iget-object v0, v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    const-string v1, "copy video file failed"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
