.class public final Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/b;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/b;->getResult()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
