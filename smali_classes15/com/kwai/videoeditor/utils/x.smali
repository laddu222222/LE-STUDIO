.class public Lcom/kwai/videoeditor/utils/x;
.super Ljava/lang/Object;


# static fields
.field public static a:J = 0x12cL


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/x;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View$OnClickListener;Landroid/view/View;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/x;->c(Landroid/view/View$OnClickListener;Landroid/view/View;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View$OnClickListener;Landroid/view/View;Lkotlin/Unit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "RxClickUtils"

    invoke-static {p1}, Lpuc;->g(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/modules/log/Logger;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "RxClickUtils"

    invoke-static {v0}, Lpuc;->g(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/modules/log/Logger;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Louj;->a(Landroid/view/View;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lrtj;

    invoke-direct {p2, p3, p0}, Lrtj;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object p0, Lcom/kwai/videoeditor/utils/w;->a:Lcom/kwai/videoeditor/utils/w;

    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/utils/x;->a:J

    invoke-static {p0, v0, v1, p1}, Lcom/kwai/videoeditor/utils/x;->e(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method
