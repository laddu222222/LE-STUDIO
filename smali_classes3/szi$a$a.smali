.class public Lszi$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lszi$a;->iterator()Ljava/util/Iterator;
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

.field public final synthetic b:Lszi$a;


# direct methods
.method public constructor <init>(Lszi$a;)V
    .locals 0

    iput-object p1, p0, Lszi$a$a;->b:Lszi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lszi$a$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/ModuleHolder;
    .locals 4

    new-instance v0, Lcom/facebook/react/bridge/ModuleHolder;

    iget-object v1, p0, Lszi$a$a;->b:Lszi$a;

    iget-object v1, v1, Lszi$a;->a:Ljava/util/List;

    iget v2, p0, Lszi$a$a;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lszi$a$a;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/NativeModule;

    iget-object v2, p0, Lszi$a$a;->b:Lszi$a;

    iget v2, v2, Lszi$a;->b:I

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/bridge/NativeModule;I)V

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lszi$a$a;->a:I

    iget-object v1, p0, Lszi$a$a;->b:Lszi$a;

    iget-object v1, v1, Lszi$a;->a:Ljava/util/List;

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

    invoke-virtual {p0}, Lszi$a$a;->a()Lcom/facebook/react/bridge/ModuleHolder;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot remove methods "

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
