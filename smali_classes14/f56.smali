.class public final synthetic Lf56;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/alibaba/android/arouter/facade/Postcard;

.field public final synthetic b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf56;->a:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p2, p0, Lf56;->b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf56;->a:Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v1, p0, Lf56;->b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler;->b(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

    return-void
.end method
