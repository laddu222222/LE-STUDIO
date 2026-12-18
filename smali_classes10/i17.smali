.class public final Li17;
.super Lqr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li17$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lh17;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li17$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li17$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh17;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lh17;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPutPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr1;-><init>()V

    iput-object p1, p0, Li17;->d:Landroid/content/Context;

    iput-object p2, p0, Li17;->e:Ljava/lang/String;

    iput-object p3, p0, Li17;->f:Ljava/lang/String;

    iput-object p4, p0, Li17;->g:Lh17;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;)Ln6i;
    .locals 16
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, v0, Li17;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Li17;->g:Lh17;

    invoke-virtual {v3}, Lh17;->b()I

    move-result v3

    if-lez v3, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    iget-object v4, v0, Li17;->d:Landroid/content/Context;

    iget-object v5, v0, Li17;->g:Lh17;

    invoke-virtual {v5}, Lh17;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->f(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/kwai/video/westeros/models/MmuFace;

    move-result-object v10

    const-string v11, "\u7d20\u6750\u4eba\u8138\u4e0d\u6ee1\u8db3\u6761\u4ef6"

    const v12, 0x186a2

    const/4 v13, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ln6i;

    invoke-direct {v1, v13, v12, v11}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v3, v0, Li17;->g:Lh17;

    invoke-virtual {v3}, Lh17;->b()I

    move-result v14

    const/4 v15, 0x0

    :cond_2
    :goto_1
    if-ge v15, v14, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    iget-object v4, v0, Li17;->d:Landroid/content/Context;

    iget-object v3, v0, Li17;->g:Lh17;

    invoke-virtual {v3}, Lh17;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Li17;->g:Lh17;

    invoke-virtual {v6}, Lh17;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "face_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v8

    move-object v7, v2

    move-object v9, v8

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/MmuFace;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ln6i;

    invoke-direct {v1, v13, v12, v11}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v4, v0, Li17;->g:Lh17;

    invoke-virtual {v4}, Lh17;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Li17;->g:Lh17;

    invoke-virtual {v5}, Lh17;->b()I

    move-result v5

    if-ne v4, v5, :cond_4

    iget-object v4, v0, Li17;->g:Lh17;

    invoke-virtual {v4}, Lh17;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v4, v0, Li17;->f:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v5, Lxm9;->a:Lxm9;

    const/16 v6, 0x64

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v3, v4, v6, v7}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v3, v0, Li17;->g:Lh17;

    invoke-virtual {v3}, Lh17;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v0, Li17;->g:Lh17;

    invoke-virtual {v5}, Lh17;->b()I

    move-result v5

    if-eq v3, v5, :cond_5

    iget-object v3, v0, Li17;->g:Lh17;

    invoke-virtual {v3}, Lh17;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lqr1;->f()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lqr1;->d()D

    move-result-wide v5

    add-int/lit8 v15, v15, 0x1

    int-to-double v7, v15

    mul-double/2addr v5, v7

    iget-object v7, v0, Li17;->g:Lh17;

    invoke-virtual {v7}, Lh17;->b()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lqr1;->e()Lu89;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v3, v4}, Lu89;->onProgress(D)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, Ln6i;

    const-string v3, "\u56fe\u7247\u8f6c\u7801\u6210\u529f"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FaceReplaceProcessor"

    return-object v0
.end method
