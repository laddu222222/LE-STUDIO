.class public Lcom/kwai/krn/module/KYAlbumModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAlbumModule;->pickAndUploadMedia(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8f;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;

.field public final synthetic f:Lcom/kwai/krn/module/KYAlbumModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->f:Lcom/kwai/krn/module/KYAlbumModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->a:Lw8f;

    iput-object p3, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->b:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p4, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p5, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 4

    const-string v0, "KYAlbumModule"

    const-string v1, "pickAndUploadMedia error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->a:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v0, Lewi;->a:Lewi;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->b:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->f:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {v2}, Lcom/kwai/krn/module/KYAlbumModule;->access$000(Lcom/kwai/krn/module/KYAlbumModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->c:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2, v3}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public pickResult(Lcom/kwai/videoeditor/vega/model/PickMaterialResult;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/model/PickMaterialResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pickAndUploadMedia pickResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYAlbumModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lewi;->a:Lewi;

    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->c:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PickMaterialResult;->getAssInfoList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lewi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$a;->e:Lcom/facebook/react/bridge/Callback;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
