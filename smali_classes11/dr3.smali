.class public final Ldr3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setBilingualInfoModel(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setTextStyleId(I)V

    return-void
.end method
