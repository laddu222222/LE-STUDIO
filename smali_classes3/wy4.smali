.class public final Lwy4;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final a:Lzi9;

.field public static final b:Lzi9;

.field public static final c:Lzi9;

.field public static final d:Lzi9;

.field public static final e:Lzi9;

.field public static final f:Lzi9;

.field public static final g:Lzi9;

.field public static final h:Lzi9;

.field public static final i:Lzi9;

.field public static final j:Lzi9;

.field public static final k:Lzi9;

.field public static final l:Lzi9;

.field public static m:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lzi9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi9;

    const-string v1, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->a:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "PNG"

    const-string v2, "png"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->b:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "GIF"

    const-string v2, "gif"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->c:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "BMP"

    const-string v2, "bmp"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->d:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "ICO"

    const-string v2, "ico"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->e:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "WEBP_SIMPLE"

    const-string v2, "webp"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->f:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "WEBP_LOSSLESS"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->g:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "WEBP_EXTENDED"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->h:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->i:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "WEBP_ANIMATED"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->j:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "HEIF"

    const-string v2, "heif"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->k:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "DNG"

    const-string v2, "dng"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwy4;->l:Lzi9;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzi9;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwy4;->m:Lcom/facebook/common/internal/ImmutableList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lwy4;->a:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->b:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->c:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->d:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->e:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->f:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->g:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->h:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->i:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->j:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->k:Lzi9;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object v0

    sput-object v0, Lwy4;->m:Lcom/facebook/common/internal/ImmutableList;

    :cond_0
    sget-object v0, Lwy4;->m:Lcom/facebook/common/internal/ImmutableList;

    return-object v0
.end method

.method public static b(Lzi9;)Z
    .locals 1

    sget-object v0, Lwy4;->f:Lzi9;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwy4;->g:Lzi9;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwy4;->h:Lzi9;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwy4;->i:Lzi9;

    if-ne p0, v0, :cond_0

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

.method public static c(Lzi9;)Z
    .locals 1

    invoke-static {p0}, Lwy4;->b(Lzi9;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwy4;->j:Lzi9;

    if-ne p0, v0, :cond_0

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
