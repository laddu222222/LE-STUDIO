.class public Lcom/bun/miitmdid/core/MdidSdkHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZZZZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->val$listener:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V
    .locals 0

    invoke-static {p0}, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->lambda$onError$1(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->lambda$onSuccess$0(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V

    return-void
.end method

.method public static synthetic lambda$onError$1(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V
    .locals 1

    new-instance v0, Lcom/bun/miitmdid/pojo/IdSupplierImpl;

    invoke-direct {v0}, Lcom/bun/miitmdid/pojo/IdSupplierImpl;-><init>()V

    invoke-interface {p0, v0}, Lcom/bun/miitmdid/interfaces/IIdentifierListener;->onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V

    return-void
.end method

.method public static synthetic lambda$onSuccess$0(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V
    .locals 8

    new-instance v7, Lcom/bun/miitmdid/pojo/IdSupplierImpl;

    invoke-virtual {p1}, Lch9;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/bun/miitmdid/pojo/IdSupplierImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v7}, Lcom/bun/miitmdid/interfaces/IIdentifierListener;->onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MdidSdkHelper"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object p2, p0, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->val$listener:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    new-instance v0, Ljzd;

    invoke-direct {v0, p2}, Ljzd;-><init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lch9;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lch9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MdidSdkHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->val$listener:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    new-instance v2, Lkzd;

    invoke-direct {v2, v1, p1}, Lkzd;-><init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
