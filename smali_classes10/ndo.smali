.class public final Lndo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lndo$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lndo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lndo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lndo$b;

    invoke-direct {v0, p0}, Lndo$b;-><init>(Lndo;)V

    iput-object v0, p0, Lndo;->b:Lndo$b;

    return-void
.end method

.method public static final synthetic a(Lndo;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lndo;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lndo;Lcom/kwai/videoeditor/e;)V
    .locals 0

    iput-object p1, p0, Lndo;->a:Lcom/kwai/videoeditor/e;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lndo;->c:Lkotlin/jvm/functions/Function0;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p0, Lndo;->b:Lndo$b;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final d(Ljava/util/List;Lcom/kwai/videoeditor/d;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Lcom/kwai/videoeditor/d;",
            ")V"
        }
    .end annotation

    const-string v0, "transCodeInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lndo;->a:Lcom/kwai/videoeditor/e;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/kwai/videoeditor/e;->X5(Lcom/kwai/videoeditor/d;)V

    :cond_0
    iget-object p2, p0, Lndo;->a:Lcom/kwai/videoeditor/e;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/e;->p4(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string p1, "aidlTransCodeServer is null, please check bindService"

    const-string v0, "TransCodeServiceManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/16 v1, 0x4e23

    invoke-interface {p2, v0, v1, p1}, Lcom/kwai/videoeditor/d;->onError(IILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lndo;->a:Lcom/kwai/videoeditor/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lndo;->b:Lndo$b;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lndo;->a:Lcom/kwai/videoeditor/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/e;->X5(Lcom/kwai/videoeditor/d;)V

    :cond_0
    return-void
.end method
