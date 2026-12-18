.class public final Lcom/kwai/videoeditor/models/matting/MattingModel;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/matting/MattingModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/matting/MattingModel;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/matting/MattingModel;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/matting/MattingModel;->INSTANCE:Lcom/kwai/videoeditor/models/matting/MattingModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMattingModels(Lcom/kwai/videoeditor/proto/kn/MattingType;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MattingType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mattingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "magic_ycnn_model_matting"

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "magic_ycnn_model_head_seg"

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "magic_ycnn_model_sky"

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "magic_ycnn_model_inpainting_video"

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method
