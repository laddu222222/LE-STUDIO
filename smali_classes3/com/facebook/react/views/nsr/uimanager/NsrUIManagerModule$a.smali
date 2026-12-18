.class public Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;
.super Lz7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->setViewLocalData(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->c:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lz7g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->a:I

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->c:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->access$000(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;)La8g;

    move-result-object v0

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->a:I

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    return-void
.end method
