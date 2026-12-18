.class public Lngc$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngc$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lngc$a;


# direct methods
.method public constructor <init>(Lngc$a;)V
    .locals 0

    iput-object p1, p0, Lngc$a$a;->b:Lngc$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lngc$a$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/ModuleHolder;
    .locals 4

    iget-object v0, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v0, v0, Lngc$a;->a:Ljava/util/List;

    iget v1, p0, Lngc$a$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lngc$a$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ModuleSpec;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v2, v2, Lngc$a;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->Z()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean v2, Lnyi;->j:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v2, v2, Lngc$a;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    if-nez v2, :cond_2

    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v2, v2, Lngc$a;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->d0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, Lnyi;->h:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NativeModule : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \u9700\u8981\u5728Android\u7aef\u4ee3\u7801\u4e0a\u7ed9\u8fd9\u4e2aModule\u52a0\u4e0a\u61d2\u52a0\u8f7d\u4fe1\u606f , \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblihua03/liubojie, \u53ef\u5728\u6447\u4e00\u6447\u4e2d\u5173\u95ed\u8be5\u7ea2\u5c4f\u544a\u8b66"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v2, v2, Lngc$a;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    :cond_1
    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v3, v2, Lngc$a;->e:Lngc;

    iget v2, v2, Lngc$a;->c:I

    invoke-static {v3, v0, v1, v2}, Lngc;->access$000(Lngc;Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lcom/facebook/react/bridge/ModuleHolder;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    move-result-object v0

    iget-object v3, p0, Lngc$a$a;->b:Lngc$a;

    iget v3, v3, Lngc$a;->c:I

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V

    return-object v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v3, v2, Lngc$a;->e:Lngc;

    iget v2, v2, Lngc$a;->c:I

    invoke-static {v3, v0, v1, v2}, Lngc;->access$000(Lngc;Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lngc$a$a;->a:I

    iget-object v1, p0, Lngc$a$a;->b:Lngc$a;

    iget-object v1, v1, Lngc$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lngc$a$a;->a()Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot remove native modules from the list"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
