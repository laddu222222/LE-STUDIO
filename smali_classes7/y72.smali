.class public Ly72;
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

    iput-object p2, p0, Ly72;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ly72;->e:Lufg;

    iput-object p4, p0, Ly72;->f:Lgjg;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Ly72;->e:Lufg;

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "BindPhoneFunction, callbackId has question"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ly72;->f:Lgjg;

    invoke-virtual {p1}, Lgjg;->c()V

    iget-object p1, p0, Ly72;->e:Lufg;

    iget-object p3, p0, Ly72;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/Activity;

    new-instance p4, Ly72$a;

    invoke-direct {p4, p0, p2, p5}, Ly72$a;-><init>(Ly72;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-interface {p1, p3, p4}, Lufg;->n(Landroid/app/Activity;Lohg;)V

    :cond_1
    return-void
.end method
