.class public final Lcom/kuaishou/krn/utils/KdsFontUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final addCustomFont(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lpyi;->c()Lpyi;

    move-result-object v0

    const-string v1, "alte-din"

    sget v2, Lcom/kwai/videoeditor/R$font;->alte_din:I

    invoke-virtual {v0, p0, v1, v2}, Lpyi;->a(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "add font failed"

    invoke-static {v0, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
