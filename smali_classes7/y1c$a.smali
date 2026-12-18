.class public Ly1c$a;
.super Lq05;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1c;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ly1c;


# direct methods
.method public constructor <init>(Ly1c;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ly1c$a;->e:Ly1c;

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

    iget-object p2, p0, Ly1c$a;->e:Ly1c;

    invoke-static {p2}, Ly1c;->q(Ly1c;)Lgjg;

    move-result-object p2

    iget-object p3, p0, Ly1c$a;->e:Ly1c;

    iget-object p3, p3, Ly1c;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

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

    iget-object p1, p0, Ly1c$a;->e:Ly1c;

    invoke-static {p1}, Ly1c;->q(Ly1c;)Lgjg;

    move-result-object p1

    iget-object p2, p0, Ly1c$a;->e:Ly1c;

    iget-object p2, p2, Ly1c;->d:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
