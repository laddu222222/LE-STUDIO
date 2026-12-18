.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/videoeditor/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lmdo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;Lcom/kwai/videoeditor/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->f(Lcom/kwai/videoeditor/d;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->g(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->b:Lcom/kwai/videoeditor/d;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->c:Lmdo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmdo;->d()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->b:Lcom/kwai/videoeditor/d;

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V

    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->c:Lmdo;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lmdo;->i(Lmdo;Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;ILjava/lang/Object;)V

    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->a:Landroid/content/Context;

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "TransCodeServiceNew"

    const-string v0, "transCodeService onBind"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->i(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "TransCodeServiceNew"

    const-string v1, "transCodeService onCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "com.kwai.videoeditor.broadcast.CLEAN_TASK"

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v2, v1}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "TransCodeServiceNew"

    const-string v1, "transCodeService onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->b:Lcom/kwai/videoeditor/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->c:Lmdo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmdo;->d()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
