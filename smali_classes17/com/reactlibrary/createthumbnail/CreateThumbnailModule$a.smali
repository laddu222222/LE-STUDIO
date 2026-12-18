.class public Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;->create(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;


# direct methods
.method public constructor <init>(Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->c:Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;

    iput-object p2, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->a:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->b:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->c:Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;

    iget-object v1, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->a:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule$a;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;->access$000(Lcom/reactlibrary/createthumbnail/CreateThumbnailModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
