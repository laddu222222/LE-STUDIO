.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MattingType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "HUMAN_MATTING"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "HEAD_SEG"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "SKY_SEG"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "INPAINTING"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "CUSTOM"

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
