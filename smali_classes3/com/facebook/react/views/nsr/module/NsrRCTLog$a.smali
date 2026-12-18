.class public Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;
.super Lz7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrRCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/views/nsr/module/NsrRCTLog;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->c:Lcom/facebook/react/views/nsr/module/NsrRCTLog;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lz7g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->c:Lcom/facebook/react/views/nsr/module/NsrRCTLog;

    iget-object v0, v0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/util/RCTLog;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/util/RCTLog;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
