.class public final Lbw9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Law9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "handlerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "/editor/main"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/EditorProjectHandler;-><init>()V

    goto :goto_1

    :sswitch_1
    const-string v0, "/krn/main"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnInterceptorHandle;

    invoke-direct {p1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnInterceptorHandle;-><init>()V

    goto :goto_1

    :sswitch_2
    const-string v0, "/mv/single_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "/mv/slide_play_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "/mv/slide_play_v1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle;

    invoke-direct {p1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle;-><init>()V

    goto :goto_1

    :sswitch_5
    const-string v0, "/krn/dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;

    invoke-direct {p1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;-><init>()V

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f375221 -> :sswitch_5
        -0x726a78df -> :sswitch_4
        -0x726a78de -> :sswitch_3
        -0x62801cac -> :sswitch_2
        -0xf4d0ff0 -> :sswitch_1
        0x2bc76d8c -> :sswitch_0
    .end sparse-switch
.end method
