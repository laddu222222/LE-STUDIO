.class public Lcom/bytedance/sdk/component/pA/du$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/pA/du;->pA(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/pA/du;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/pA/du;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/du$1;->Og:Lcom/bytedance/sdk/component/pA/du;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/du$1;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/du$1;->Og:Lcom/bytedance/sdk/component/pA/du;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/du$1;->pA:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/du$1;->Og:Lcom/bytedance/sdk/component/pA/du;

    iget-object v1, v1, Lcom/bytedance/sdk/component/pA/du;->Bzk:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/du$1;->pA:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/du$1;->Og:Lcom/bytedance/sdk/component/pA/du;

    iget-object v1, v1, Lcom/bytedance/sdk/component/pA/du;->Bzk:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
