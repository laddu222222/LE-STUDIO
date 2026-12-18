.class public final synthetic Lxf6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf6;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lxf6;->b:Ljava/lang/String;

    iput-object p3, p0, Lxf6;->c:Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxf6;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lxf6;->b:Ljava/lang/String;

    iget-object v2, p0, Lxf6;->c:Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    invoke-static {v0, v1, v2}, Lyf6;->d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V

    return-void
.end method
