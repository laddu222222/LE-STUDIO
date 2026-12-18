.class public Lcom/kuaishou/webkit/extension/KwSdk$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

.field public final synthetic val$installed:Z

.field public final synthetic val$result:Lcom/kuaishou/webkit/internal/ErrorResult;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;ZLcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$installed:Z

    iput-object p3, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$result:Lcom/kuaishou/webkit/internal/ErrorResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$installed:Z

    iget-object v2, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$result:Lcom/kuaishou/webkit/internal/ErrorResult;

    invoke-virtual {v2}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;->onFinishWithError(ZZLjava/lang/String;)V

    return-void
.end method
