.class public final Lcom/kwai/yoda/bridge/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/c$b;,
        Lcom/kwai/yoda/bridge/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lxr8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/yoda/bridge/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/bridge/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/c$b;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mWebViewCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic k(Lcom/kwai/yoda/bridge/c;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/c;->j(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lxr8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr8;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr8;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    invoke-interface {v0, p1, v1}, Lcom/kwai/yoda/bridge/c$b;->a(Ljava/lang/String;Lxr8;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    invoke-interface {v0, p1, v1}, Lcom/kwai/yoda/bridge/c$b;->b(Ljava/lang/String;Lxr8;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    goto :goto_0

    :cond_0
    sget-object v1, Lyr8;->j:Lyr8;

    invoke-virtual {v1, p1}, Lyr8;->f(Ljava/lang/String;)Lxr8;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateIDCInfo, url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",  needIDC:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", mIDCLoadInfo: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxr8;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lxr8;->c()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WebViewUrlInfo"

    invoke-static {v0, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lxr8;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object p1, p2

    :cond_3
    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->c:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  loadReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewUrlInfo"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "reloadWithIDC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "override"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :sswitch_2
    const-string v0, "load"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/kwai/yoda/bridge/c;->j(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/c;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/c;->h(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v0, "reload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_1
    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->a:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, v1}, Lcom/kwai/yoda/bridge/c;->k(Lcom/kwai/yoda/bridge/c;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/c;->i(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_5
    const-string v0, "page_started"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxr8;->c()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, p0, Lcom/kwai/yoda/bridge/c;->b:Ljava/lang/String;

    :cond_2
    iget-object p2, p0, Lcom/kwai/yoda/bridge/c;->d:Lxr8;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lxr8;->e(Ljava/lang/String;)Z

    move-result p2

    if-eq p2, v2, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/c;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/c;->h(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5398b52f -> :sswitch_5
        -0x37b57e67 -> :sswitch_4
        0x2e04e7 -> :sswitch_3
        0x32c4e6 -> :sswitch_2
        0x1f971bcc -> :sswitch_1
        0x71a43429 -> :sswitch_0
    .end sparse-switch
.end method
