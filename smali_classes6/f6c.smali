.class public Lf6c;
.super Ljava/lang/Object;

# interfaces
.implements Le6c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public P(Lhb8;ILvm2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb8;",
            "I",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhb8;->a()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_1
    const/4 v1, -0x1

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "webview activity is null"

    invoke-interface {p3, v1, p1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_4

    move p2, v2

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    :try_start_0
    invoke-static {p1, v3, p2, v2}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    if-eqz p3, :cond_5

    invoke-interface {p3, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v1, p1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ld6c;->a(Le6c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
