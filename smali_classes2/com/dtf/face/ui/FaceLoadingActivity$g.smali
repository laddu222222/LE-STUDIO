.class public Lcom/dtf/face/ui/FaceLoadingActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTFragment$ICloseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$g;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$g;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$g;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$g;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/FaceLoadingActivity;->E(I)V

    return-void
.end method
