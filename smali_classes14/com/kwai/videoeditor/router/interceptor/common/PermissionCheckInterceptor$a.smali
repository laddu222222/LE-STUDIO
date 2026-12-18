.class public final Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor;->process(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

.field public final synthetic b:Lcom/alibaba/android/arouter/facade/Postcard;


# direct methods
.method public constructor <init>(Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;->a:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;->b:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;->a:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;->b:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/PermissionCheckInterceptor$a;->a:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "no permission to access"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
