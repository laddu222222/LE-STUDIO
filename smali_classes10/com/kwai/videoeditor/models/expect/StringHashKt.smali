.class public final Lcom/kwai/videoeditor/models/expect/StringHashKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getTranscodePath(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->protoMarshal()[B

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;->INSTANCE:Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;

    array-length v1, p0

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;->calculatePath([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final hash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;->INSTANCE:Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/NativeMethodProxy;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
