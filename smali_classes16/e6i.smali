.class public final Le6i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6i$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_CLOUD_PROCESS_TIME_OUT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_SENSITIVE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le6i$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x3e9

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x3f3

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3f2

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x3f1

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x3ef

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x3ee

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x3ed

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x3ec

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x3eb

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x3ea

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
