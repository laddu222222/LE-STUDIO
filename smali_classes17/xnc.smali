.class public final Lxnc;
.super Ljava/lang/Object;

# interfaces
.implements Lyv9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyv9<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p0, p1}, Lxnc;->b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 5
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    return-object p1

    :cond_3
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->r(Ljava/lang/String;)Lunc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lunc;->loadingText:Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    iget-object v1, v0, Lunc;->loadingTextColor:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    iget-object v1, v0, Lunc;->bgColor:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    iget-wide v3, v0, Lunc;->timeout:J

    invoke-virtual {p1, v3, v4, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    iget v1, v0, Lunc;->width:I

    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    iget v1, v0, Lunc;->height:I

    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    iget v0, v0, Lunc;->offsetTop:I

    invoke-virtual {p1, v0, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    :cond_4
    return-object p1
.end method
