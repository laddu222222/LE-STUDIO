.class public Lcom/kwai/krn/module/KwaiyingModule$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$b;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$b;->b:Lcom/facebook/react/bridge/ReadableMap;

    const-string v0, "theme"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$b;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openAIPreviewV2 featureCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KwaiyingModule"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object v0, v0, Lcom/kwai/krn/module/KwaiyingModule$b;->b:Lcom/facebook/react/bridge/ReadableMap;

    const-string v3, "params"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object v0, v0, Lcom/kwai/krn/module/KwaiyingModule$b;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    :cond_1
    const-string v0, "aiCamera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$b;->c:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1, v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$900(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_1

    :cond_2
    const-string v0, "aiInteractiveText2Img"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$b$a;->a:Lcom/kwai/krn/module/KwaiyingModule$b;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$b;->c:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1, v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1000(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openAIPreviewV2 unknown featureCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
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

    const-string v0, "openAIPreviewV2 failed msg = read storage permission denied"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
