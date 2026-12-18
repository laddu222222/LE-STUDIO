.class public final Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lu7m;

    if-eqz v0, :cond_0

    check-cast p1, Lu7m;

    invoke-virtual {p1}, Lu7m;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v0

    invoke-virtual {v0}, Ltah;->c()Lh17;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh17;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object p1

    invoke-virtual {p1}, Ltah;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lnxp;

    if-eqz v0, :cond_4

    check-cast p1, Lnxp;

    invoke-virtual {p1}, Lnxp;->v()Loxp;

    move-result-object p1

    invoke-virtual {p1}, Loxp;->e()Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method
