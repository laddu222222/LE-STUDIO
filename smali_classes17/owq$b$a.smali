.class public Lowq$b$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lowq$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lowq$b;


# direct methods
.method public constructor <init>(Lowq$b;JJ)V
    .locals 0

    iput-object p1, p0, Lowq$b$a;->f:Lowq$b;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    const-string v0, "TuringFaceHelper"

    const-string v1, "count down get turingSdk Result onFinish."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lowq$b$a;->f:Lowq$b;

    iget-object v1, v1, Lowq$b;->a:Lowq;

    invoke-static {v1}, Lowq;->g(Lowq;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "get turingSdk Result > 1s, time out!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "turing_sdk_out_of_time"

    invoke-virtual {v0, v1, v2, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lowq$b$a;->f:Lowq$b;

    iget-object v0, v0, Lowq$b;->a:Lowq;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lowq;->f(Lowq;Z)Z

    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 0

    const-string p1, "TuringFaceHelper"

    const-string p2, "count down get turingSdk Result onTick."

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
