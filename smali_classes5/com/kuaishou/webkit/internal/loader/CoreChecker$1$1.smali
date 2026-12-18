.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;

    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    const-string v2, "CoreChecker"

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/extension/jscore/JsContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    iget-object v0, v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->access$000()V

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    iget-object v0, v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    return-void
.end method
