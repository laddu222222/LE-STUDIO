.class public Lbo0$a;
.super Lq05;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbo0;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lbo0;


# direct methods
.method public constructor <init>(Lbo0;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lbo0$a;->e:Lbo0;

    invoke-direct {p0, p2, p3, p4}, Lq05;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 0
    .param p2    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lq05;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    iget-object p2, p0, Lbo0$a;->e:Lbo0;

    invoke-static {p2}, Lbo0;->q(Lbo0;)Lgjg;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "component.aliyunVerifyRealNameInfo"

    invoke-virtual {p2, p3, p1}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lq05;->c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    iget-object p1, p0, Lbo0$a;->e:Lbo0;

    invoke-static {p1}, Lbo0;->q(Lbo0;)Lgjg;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "component.aliyunVerifyRealNameInfo"

    invoke-virtual {p1, p3, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
