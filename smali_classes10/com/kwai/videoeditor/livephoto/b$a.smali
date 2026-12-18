.class public final Lcom/kwai/videoeditor/livephoto/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/livephoto/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/livephoto/b;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/livephoto/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/kwai/videoeditor/livephoto/b$d;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/kwai/videoeditor/livephoto/b$b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
