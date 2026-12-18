.class public final synthetic Lp05;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/middleware/facerecognition/model/JsErrorResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp05;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lp05;->b:Ljava/lang/String;

    iput-object p3, p0, Lp05;->c:Lcom/kwai/middleware/facerecognition/model/JsErrorResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp05;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lp05;->b:Ljava/lang/String;

    iget-object v2, p0, Lp05;->c:Lcom/kwai/middleware/facerecognition/model/JsErrorResult;

    invoke-static {v0, v1, v2}, Lq05;->d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V

    return-void
.end method
