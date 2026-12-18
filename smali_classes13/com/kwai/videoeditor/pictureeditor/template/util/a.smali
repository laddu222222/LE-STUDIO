.class public final Lcom/kwai/videoeditor/pictureeditor/template/util/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ln89;Lpk6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/a;->c(Ln89;Lpk6;)V

    return-void
.end method

.method public static final b(Ln89;Lpk6;)V
    .locals 2
    .param p0    # Ln89;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lpk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld5i;

    invoke-direct {v1, p0, p1}, Ld5i;-><init>(Ln89;Lpk6;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final c(Ln89;Lpk6;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln89;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpk6;->a()I

    move-result v0

    const-string v1, "getString(...)"

    sparse-switch v0, :sswitch_data_0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_material_process_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lpk6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    if-eqz p0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->error_no_face:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lpk6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ln89;->Q(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x315dd -> :sswitch_2
        -0x315dc -> :sswitch_2
        0x3ef -> :sswitch_2
        0x3f0 -> :sswitch_2
        0x186a2 -> :sswitch_1
        0x1adb0 -> :sswitch_0
    .end sparse-switch
.end method
