.class public Lcom/kwai/krn/module/KwaiyingModule$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$a;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$a;->b:Lcom/facebook/react/bridge/ReadableMap;

    const-string v0, "bizType"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$a;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openOneStep bizType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KwaiyingModule"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object v0, v0, Lcom/kwai/krn/module/KwaiyingModule$a;->b:Lcom/facebook/react/bridge/ReadableMap;

    const-string v2, "picList"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object v0, v0, Lcom/kwai/krn/module/KwaiyingModule$a;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object v3, p1, Lcom/kwai/krn/module/KwaiyingModule$a;->a:Landroid/app/Activity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object v1, v0, Lcom/kwai/krn/module/KwaiyingModule$a;->c:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v2, v0, Lcom/kwai/krn/module/KwaiyingModule$a;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/kwai/krn/module/KwaiyingModule$a;->b:Lcom/facebook/react/bridge/ReadableMap;

    new-instance v3, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;

    invoke-direct {v3, p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;-><init>(Lcom/kwai/krn/module/KwaiyingModule$a$a;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0, v3, p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$800(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p1, "KwaiyingModule"

    const-string v0, "openOneStep failed msg = read storage permission denied"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
