.class public Lngc$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngc$b;->iterator()Ljava/util/Iterator;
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

.field public final synthetic b:Lngc$b;


# direct methods
.method public constructor <init>(Lngc$b;)V
    .locals 0

    iput-object p1, p0, Lngc$b$a;->b:Lngc$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lngc$b$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/ModuleHolder;
    .locals 4

    iget-object v0, p0, Lngc$b$a;->b:Lngc$b;

    iget-object v0, v0, Lngc$b;->a:Ljava/util/List;

    iget v1, p0, Lngc$b$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lngc$b$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ModuleSpec;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lnyi;->j:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lngc$b$a;->b:Lngc$b;

    iget-object v3, v2, Lngc$b;->d:Lngc;

    iget v2, v2, Lngc$b;->b:I

    invoke-static {v3, v0, v1, v2}, Lngc;->access$000(Lngc;Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lngc$b$a;->b:Lngc$b;

    iget-object v2, v2, Lngc$b;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    if-nez v2, :cond_1

    iget-object v2, p0, Lngc$b$a;->b:Lngc$b;

    iget-object v3, v2, Lngc$b;->d:Lngc;

    iget v2, v2, Lngc$b;->b:I

    invoke-static {v3, v0, v1, v2}, Lngc;->access$000(Lngc;Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/facebook/react/bridge/ModuleHolder;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    move-result-object v0

    iget-object v3, p0, Lngc$b$a;->b:Lngc$b;

    iget v3, v3, Lngc$b;->b:I

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lngc$b$a;->a:I

    iget-object v1, p0, Lngc$b$a;->b:Lngc$b;

    iget-object v1, v1, Lngc$b;->a:Ljava/util/List;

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

    invoke-virtual {p0}, Lngc$b$a;->a()Lcom/facebook/react/bridge/ModuleHolder;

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
