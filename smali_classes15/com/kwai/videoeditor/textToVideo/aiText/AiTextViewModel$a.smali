.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u8bb2\u89e3\u6587\u6848"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_explain:I

    goto :goto_1

    :sswitch_1
    const-string v0, "\u604b\u7231\u6307\u5bfc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_love:I

    goto :goto_1

    :sswitch_2
    const-string v0, "\u60c5\u611f\u8bed\u5f55"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_emotionalquote:I

    goto :goto_1

    :sswitch_3
    const-string v0, "\u5f71\u89c6\u89e3\u8bf4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_filmtelevision:I

    goto :goto_1

    :sswitch_4
    const-string v0, "\u60c5\u611f\u6545\u4e8b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_emotionalstory:I

    goto :goto_1

    :sswitch_5
    const-string v0, "\u5e26\u8d27\u6587\u6848"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_deliverycopy:I

    goto :goto_1

    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_emotionalstory:I

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x2ceabb22 -> :sswitch_5
        0x2d765460 -> :sswitch_4
        0x2d790da6 -> :sswitch_3
        0x2d7b1382 -> :sswitch_2
        0x2d7ebb9b -> :sswitch_1
        0x4192cfd2 -> :sswitch_0
    .end sparse-switch
.end method
