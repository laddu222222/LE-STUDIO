.class public Ly1c;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lufg;

.field public final g:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    const-string p2, "Kwai.KSVerifyRealNameInfo"

    iput-object p2, p0, Ly1c;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ly1c;->e:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ly1c;->f:Lufg;

    iput-object p4, p0, Ly1c;->g:Lgjg;

    return-void
.end method

.method public static synthetic q(Ly1c;)Lgjg;
    .locals 0

    iget-object p0, p0, Ly1c;->g:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p2, p0, Ly1c;->f:Lufg;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    iget-object p2, p0, Ly1c;->g:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object v0, p0, Ly1c;->f:Lufg;

    iget-object p2, p0, Ly1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    new-instance v5, Ly1c$a;

    iget-object p2, p0, Ly1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-direct {v5, p0, p1, p5, p2}, Ly1c$a;-><init>(Ly1c;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-interface/range {v0 .. v5}, Lufg;->i(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lzeg;)V

    const-string p1, "KwaiVerifyRealNameInfoFunction handler success"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
