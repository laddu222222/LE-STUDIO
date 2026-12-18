.class public final Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lvac;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2;->invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/alibaba/android/arouter/facade/Postcard;

.field public final synthetic c:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lcom/alibaba/android/arouter/facade/Postcard;",
            "Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->b:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->c:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RouterAlbum"

    const-string v1, "onSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->b:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->with(Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->c:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->b:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RouterAlbum"

    const-string v1, "onError"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler$handle$2$b;->c:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
