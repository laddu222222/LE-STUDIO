.class public final Luxn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxn$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lwwn;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Luxn;->b(Lwwn;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lwwn;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lwwn;->a:Lxwn;

    iget-object p0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Luxn$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string p0, "REQUEST_SDK_PROJECT_THUMBNAIL"

    goto :goto_1

    :cond_2
    const-string p0, "REQUEST_SDK_THUMBNAIL"

    :goto_1
    return-object p0
.end method
