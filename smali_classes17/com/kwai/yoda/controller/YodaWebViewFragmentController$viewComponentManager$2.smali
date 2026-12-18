.class public final Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/controller/YodaWebViewFragmentController;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/yoda/manager/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kwai/yoda/manager/a;",
        "invoke",
        "()Lcom/kwai/yoda/manager/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/yoda/manager/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/manager/a;

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->yoda_root:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    invoke-virtual {v2}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/manager/a;-><init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->invoke()Lcom/kwai/yoda/manager/a;

    move-result-object v0

    return-object v0
.end method
