.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a;,
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;,
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$b;,
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$c;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lmic;->a:Lmic;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$b;-><init>()V

    invoke-virtual {v0, v1}, Lmic;->b(Lq19;)V

    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$initEkkoInitiator$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$initEkkoInitiator$1;

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$a;-><init>()V

    sget-object v6, Lkf6;->a:Lkf6;

    sget-object v7, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;

    new-instance v8, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$c;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$c;-><init>()V

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Lkotlin/jvm/functions/Function0;Lwx3;Lcw9;Lav8;Ldw9;Lo4h;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
