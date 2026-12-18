.class public Lcom/facebook/react/devsupport/DevSupportManagerImpl$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/devsupport/JSCHeapCapture$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevSupportManagerImpl;->handleCaptureHeap(Ldjj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldjj;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerImpl;Ldjj;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$m;->a:Ldjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/devsupport/JSCHeapCapture$CaptureException;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$m;->a:Ldjj;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ldjj;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$m;->a:Ldjj;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ldjj;->c(Ljava/lang/Object;)V

    return-void
.end method
