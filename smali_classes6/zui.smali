.class public final synthetic Lzui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lb6i;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lb6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzui;->a:Ljava/util/List;

    iput-object p2, p0, Lzui;->b:Ljava/util/List;

    iput-object p3, p0, Lzui;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p4, p0, Lzui;->d:Lcom/facebook/react/bridge/Callback;

    iput-object p5, p0, Lzui;->e:Lb6i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzui;->a:Ljava/util/List;

    iget-object v1, p0, Lzui;->b:Ljava/util/List;

    iget-object v2, p0, Lzui;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Lzui;->d:Lcom/facebook/react/bridge/Callback;

    iget-object v4, p0, Lzui;->e:Lb6i;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/krn/module/album/RNAlbumExt$pickMaterialsWithAlbumParams$actionParams$1$1;->a(Ljava/util/List;Ljava/util/List;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lb6i;)V

    return-void
.end method
