.class public final Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AsyncUtil;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/reactivex/Scheduler;",
        "Lio/reactivex/Scheduler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/reactivex/Scheduler;)Lio/reactivex/Scheduler;
    .locals 1

    const-string v0, "defaultScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lqvn;->a:Lqvn;

    invoke-virtual {p1}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/Scheduler;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;->invoke(Lio/reactivex/Scheduler;)Lio/reactivex/Scheduler;

    move-result-object p1

    return-object p1
.end method
