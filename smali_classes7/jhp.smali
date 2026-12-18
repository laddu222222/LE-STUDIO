.class public Ljhp;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lufg;

.field public final g:Lgjg;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    const-string p2, "component.verifyRealNameInfo"

    iput-object p2, p0, Ljhp;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljhp;->e:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ljhp;->f:Lufg;

    iput-object p4, p0, Ljhp;->g:Lgjg;

    return-void
.end method

.method public static synthetic q(Ljhp;)Lgjg;
    .locals 0

    iget-object p0, p0, Ljhp;->g:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Ljhp;->f:Lufg;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    iget-object p2, p0, Ljhp;->g:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object p2, p0, Ljhp;->f:Lufg;

    iget-object p3, p0, Ljhp;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/Activity;

    new-instance v0, Ljhp$a;

    iget-object v1, p0, Ljhp;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, p0, p1, p5, v1}, Ljhp$a;-><init>(Ljhp;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-interface {p2, p3, p4, v0}, Lufg;->l(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V

    const-string p1, "VerifyRealNameInfoFunction handler success"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
