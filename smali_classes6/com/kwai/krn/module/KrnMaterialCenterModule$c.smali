.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lvac;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->jumpEditorActivity(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/krn/module/KrnMaterialCenterModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;ZLcom/kwai/krn/module/KrnMaterialCenterModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->a:Lcom/facebook/react/bridge/Callback;

    iput-boolean p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->b:Z

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->c:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->a:Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->c:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$getCurrentActivity(Lcom/kwai/krn/module/KrnMaterialCenterModule;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$c;->a:Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
