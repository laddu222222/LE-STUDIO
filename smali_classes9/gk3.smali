.class public final Lgk3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgk3$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lgk3$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string p0, "comment_entry"

    goto :goto_1

    :cond_1
    const-string p0, "message_like"

    goto :goto_1

    :cond_2
    const-string p0, "message_at"

    goto :goto_1

    :cond_3
    const-string p0, "message_comm"

    :goto_1
    return-object p0
.end method
