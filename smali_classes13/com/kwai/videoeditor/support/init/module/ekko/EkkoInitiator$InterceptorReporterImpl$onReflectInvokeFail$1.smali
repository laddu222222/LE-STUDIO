.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->e(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tr:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;->$tr:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException$ReflectInvokeFail;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;->$tr:Ljava/lang/Throwable;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException$ReflectInvokeFail;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;

    move-result-object p1

    return-object p1
.end method
