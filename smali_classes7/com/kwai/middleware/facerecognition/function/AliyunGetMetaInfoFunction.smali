.class public Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;
.super Lcom/kwai/yoda/function/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lufg;

.field public final f:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->e:Lufg;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->f:Lgjg;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AliyunGetMetaInfoFunction handler start params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "listner: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->e:Lufg;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lx07;->a(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->e:Lufg;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->f:Lgjg;

    invoke-virtual {p4}, Lgjg;->c()V

    iget-object p4, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->e:Lufg;

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {p4, v0}, Lufg;->e(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;-><init>(Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$a;)V

    const/4 v7, 0x1

    iput v7, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput-object p4, v2, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;->mAliyunMetaInfo:Ljava/lang/String;

    const-string p4, "AliyunGetMetaInfoFunction handler success"

    invoke-static {p4}, Lx07;->a(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;->f:Lgjg;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "component.aliyunIdentityManagerGetMetaInfo"

    invoke-virtual {p1, p3, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "AliyunGetMetaInfoFunction handler fail"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
