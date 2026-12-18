.class public interface abstract Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract disableGoBack()Z
.end method

.method public abstract getLeftTopButtonType()Ljava/lang/String;
.end method

.method public abstract getUrlQueryMap(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleFinished(Ljava/lang/String;)V
.end method

.method public abstract setImageRes(II)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract setOnClickListener(ILandroid/view/View$OnClickListener;)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract setText(ILjava/lang/CharSequence;)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setVisibility(II)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method
