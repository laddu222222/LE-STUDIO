.class public final Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule$Companion$REQUEST_TIME_INTERVAL$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule$Companion$REQUEST_TIME_INTERVAL$1;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "WebSDKInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/utils/a;->d()V

    new-instance v0, Lcom/kwai/yoda/YodaInitConfig$a;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/YodaInitConfig$a;-><init>(Landroid/app/Application;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->c:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lffq;

    invoke-direct {v2, v1}, Lffq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/kwai/yoda/YodaInitConfig$a;->u(Lj5m;)Lcom/kwai/yoda/YodaInitConfig$a;

    move-result-object v0

    new-instance v1, Lefq;

    invoke-direct {v1, p0}, Lefq;-><init>(Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;)V

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/YodaInitConfig$a;->t(Lj5m;)Lcom/kwai/yoda/YodaInitConfig$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->p()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/YodaInitConfig$a;->s(Ljava/util/Map;)Lcom/kwai/yoda/YodaInitConfig$a;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig$a;->o()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/kwai/yoda/Yoda;->initConfig(Landroid/app/Application;Lcom/kwai/yoda/YodaInitConfig;)V

    return-void
.end method

.method public final p()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ".*"

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "kwaizt.com"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "127.0.0.1/@raiyanmods"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
