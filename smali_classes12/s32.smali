.class public final Ls32;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Ld42;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld42;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ld42;-><init>(FFFFFFFF)V

    return-object v0
.end method
