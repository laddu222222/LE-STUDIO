.class public final Lcom/kwai/videoeditor/util/VideoOperationUtils$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/util/VideoOperationUtils$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/util/VideoOperationUtils$a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/util/VideoOperationUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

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
