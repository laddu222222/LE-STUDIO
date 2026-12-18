.class public Lcom/facebook/react/devsupport/DevSupportManagerImpl$p$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$p$a;->a:Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DOWNLOAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    iget-object v1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$p$a;->a:Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;

    iget-object v1, v1, Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;->a:Lcom/facebook/react/devsupport/a$e;

    invoke-virtual {v1}, Lcom/facebook/react/devsupport/a$e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$p$a;->a:Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;

    iget-object v0, v0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$p;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerImpl;->access$1100(Lcom/facebook/react/devsupport/DevSupportManagerImpl;)Lhzi;

    move-result-object v0

    invoke-interface {v0}, Lhzi;->c()V

    return-void
.end method
