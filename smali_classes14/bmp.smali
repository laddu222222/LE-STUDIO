.class public final Lbmp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbmp$a;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbmp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbmp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x438

    sput v0, Lbmp;->i:I

    const/16 v0, 0x2d0

    sput v0, Lbmp;->j:I

    const/16 v0, 0x21c

    sput v0, Lbmp;->k:I

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;ILandroid/media/MediaCodecInfo$CodecProfileLevel;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/media/MediaCodecInfo$CodecProfileLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p5, "codecName"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "mimeType"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbmp;->a:I

    iput p2, p0, Lbmp;->b:I

    iput p3, p0, Lbmp;->c:I

    iput p4, p0, Lbmp;->d:I

    iput-object p6, p0, Lbmp;->e:Ljava/lang/String;

    iput p8, p0, Lbmp;->f:I

    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "requireNonNull(...)"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Ljava/lang/String;

    iput-object p7, p0, Lbmp;->g:Ljava/lang/String;

    iput-object p9, p0, Lbmp;->h:Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbmp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lbmp;->a:I

    iget v1, p0, Lbmp;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lbmp;->c()Landroid/util/Size;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_2
    iget-object v1, p0, Lbmp;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "createVideoFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f000789

    const-string v2, "color-format"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lbmp;->c:I

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lbmp;->d:I

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v2, "i-frame-interval"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lbmp;->h:Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eqz v2, :cond_3

    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-eqz v1, :cond_3

    const-string v1, "profile"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lbmp;->h:Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    return-object v0
.end method

.method public final c()Landroid/util/Size;
    .locals 3

    iget v0, p0, Lbmp;->f:I

    sget v1, Lbmp;->i:I

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v2, 0x780

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    sget v1, Lbmp;->j:I

    if-ne v0, v1, :cond_1

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    sget v1, Lbmp;->k:I

    if-ne v0, v1, :cond_2

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x21c

    const/16 v2, 0x3c0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown resolution"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lbmp;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lbmp;->a:I

    return v0
.end method

.method public final f()Landroid/media/MediaFormat;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbmp;->g:Ljava/lang/String;

    iget v1, p0, Lbmp;->a:I

    iget v2, p0, Lbmp;->b:I

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "createVideoFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color-format"

    const v2, 0x7f000789

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lbmp;->c:I

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lbmp;->d:I

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lbmp;->h:Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eqz v2, :cond_0

    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-eqz v1, :cond_0

    const-string v1, "profile"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lbmp;->h:Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method
