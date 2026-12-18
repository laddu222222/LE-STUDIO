.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->d(Lbaa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fetcher:Lbaa;


# direct methods
.method public constructor <init>(Lbaa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;->$fetcher:Lbaa;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;->invoke(Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;->$fetcher:Lbaa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lbaa;->b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    :cond_0
    return-void
.end method
