.class public Lky9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky9;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lky9;


# direct methods
.method public constructor <init>(Lky9;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lky9$a;->e:Lky9;

    iput-object p2, p0, Lky9$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lky9$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lky9$a;->c:J

    iput-object p6, p0, Lky9$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lky9$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lky9$a;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    iget-object p2, p0, Lky9$a;->e:Lky9;

    iget-wide v0, p0, Lky9$a;->c:J

    iget-object v2, p0, Lky9$a;->d:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1, v2}, Lky9;->q(Lky9;JILjava/lang/String;)V

    const-string p2, "IsBiometricEnabledFunction handler failed!"

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lky9$a;->e:Lky9;

    invoke-static {p2}, Lky9;->r(Lky9;)Lgjg;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kwai.IsBiometryEnabled"

    invoke-virtual {p2, v0, p1}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Lc92;)V
    .locals 0

    invoke-static {p0, p1}, Lreg;->a(Lseg;Lc92;)V

    return-void
.end method

.method public e(I)V
    .locals 4

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/StatusResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/kwai/middleware/facerecognition/model/StatusResult;-><init>(II)V

    iget-object p1, p0, Lky9$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Lky9$a;->b:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lky9$a;->e:Lky9;

    iget-wide v2, p0, Lky9$a;->c:J

    iget-object v0, p0, Lky9$a;->d:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lky9;->q(Lky9;JILjava/lang/String;)V

    const-string p1, "IsBiometricEnabledFunction handler success!"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lky9$a;->e:Lky9;

    invoke-static {p1}, Lky9;->r(Lky9;)Lgjg;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kwai.IsBiometryEnabled"

    invoke-virtual {p1, v1, v0}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lreg;->b(Lseg;)V

    return-void
.end method
