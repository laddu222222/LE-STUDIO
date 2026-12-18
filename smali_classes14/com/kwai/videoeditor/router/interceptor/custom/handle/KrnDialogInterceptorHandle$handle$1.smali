.class public final Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;->a(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

.field public final synthetic $postcard:Lcom/alibaba/android/arouter/facade/Postcard;

.field public final synthetic this$0:Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;Landroidx/appcompat/app/AppCompatActivity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->this$0:Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p4, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->this$0:Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v3, p0, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;->b(Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

    return-void
.end method
