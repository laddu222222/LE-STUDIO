.class public final Lcom/kwai/video/support/webview/WebStorage$set$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/support/webview/WebStorage;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/lang/String;

.field public final synthetic $dbName:Ljava/lang/String;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/video/support/webview/WebStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/video/support/webview/WebStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->this$0:Lcom/kwai/video/support/webview/WebStorage;

    iput-object p2, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$dbName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$value:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$callback:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/support/webview/WebStorage$set$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->this$0:Lcom/kwai/video/support/webview/WebStorage;

    iget-object v1, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$dbName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/video/support/webview/WebStorage;->b(Lcom/kwai/video/support/webview/WebStorage;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->this$0:Lcom/kwai/video/support/webview/WebStorage;

    invoke-static {v0}, Lcom/kwai/video/support/webview/WebStorage;->c(Lcom/kwai/video/support/webview/WebStorage;)Laqa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Laqa;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->this$0:Lcom/kwai/video/support/webview/WebStorage;

    iget-object v4, p0, Lcom/kwai/video/support/webview/WebStorage$set$1;->$callback:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/video/support/webview/WebStorage;->g(Lcom/kwai/video/support/webview/WebStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
