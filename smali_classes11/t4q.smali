.class public final Lt4q;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/VipType;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VipType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$UNRECOGNIZED;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object p0

    return-object p0
.end method
