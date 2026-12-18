.class public Lrvo;
.super Lcom/kwai/yoda/function/b;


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

    iput-object p2, p0, Lrvo;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lrvo;->e:Lufg;

    iput-object p4, p0, Lrvo;->f:Lgjg;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lrvo;->e:Lufg;

    if-nez p2, :cond_0

    const-string p1, "UploadCertVideoFunction, mOnFaceRecognitionListener = null"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "UploadCertVideoFunction, params has question"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "UploadCertVideoFunction, callbackId has question"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lrvo;->f:Lgjg;

    invoke-virtual {p1}, Lgjg;->c()V

    iget-object p1, p0, Lrvo;->e:Lufg;

    iget-object p3, p0, Lrvo;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    new-instance v1, Lrvo$a;

    invoke-direct {v1, p0, p2, p5}, Lrvo$a;-><init>(Lrvo;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-interface {p1, p3, v0, p4, v1}, Lufg;->h(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lfjg;)V

    return-void
.end method
