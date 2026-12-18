.class public final Ln98;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lew8;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "UNKNOWN"

    const-string v1, "FLAG_DEFAULT"

    const-string v2, "FLAG_GUIDE_ANIM"

    const-string v3, "FLAG_LONG_ATLAS"

    const-string v4, "FLAG_DISLIKE"

    const-string v5, "FLAG_SHOW_COMMENT"

    const-string v6, "FLAG_ANIMATING"

    const-string v7, "FLAG_SPLASH_TOP"

    const-string v8, "FLAG_SHOW_FORWARD"

    const-string v9, "FLAG_WEBVIEW_FULL_OVERLAY"

    const-string v10, "FLAG_SHOW_TRENDING_LIST"

    const-string v11, "FLAG_VIDEO_LANDSCAPE_PLAY"

    const-string v12, "FLAG_SPEED_PANEL"

    const-string v13, "OUT_OF_BOUNDS"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln98;->a:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Ln98;->b:Lew8;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Ln98;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt p0, v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ln98;->b:Lew8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lew8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
