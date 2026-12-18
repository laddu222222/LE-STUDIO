.class public final Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Ltah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmp8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    return-void
.end method

.method public constructor <init>(Ltah;)V
    .locals 1
    .param p1    # Ltah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "picTranscodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    const-string p1, "PicTranscodeTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->h:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->B()V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Lo6i;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->C()Lo6i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Lo6i;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->D()Lo6i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Ltah;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->a()Lreo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    new-instance v2, Lcw3;

    iget-object v3, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v4}, Ltah;->h()Z

    move-result v4

    invoke-direct {v2, v3, v0, v4}, Lcw3;-><init>(Ljava/lang/String;Lreo;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->b()Lag4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    new-instance v2, Ljg4;

    iget-object v3, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljg4;-><init>(Ljava/lang/String;Lag4;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->e()Lkl8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    new-instance v2, Lll8;

    iget-object v3, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lll8;-><init>(Ljava/lang/String;Lkl8;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->c()Lh17;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    new-instance v2, Li17;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v4}, Ltah;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v5}, Ltah;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v0}, Li17;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh17;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final C()Lo6i;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    div-double/2addr v2, v0

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$b;-><init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "PicTranscodeTask"

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmp8;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "setProcessState processor:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lmp8;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4, v5, v2, v3}, Lmp8;->b(DD)V

    add-double/2addr v4, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\u56fe\u7247\u8f6c\u7801\u5f02\u5e38"

    const v5, 0x186a1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp8;

    invoke-interface {v3, v0}, Lmp8;->a(Lu89;)V

    invoke-interface {v3, v1}, Lmp8;->c(Landroid/graphics/Bitmap;)Ln6i;

    move-result-object v1

    invoke-virtual {v1}, Ln6i;->b()I

    move-result v8

    const-string v9, "processor:"

    if-eqz v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lmp8;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ln6i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-virtual {v1}, Ln6i;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ln6i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v2, v1}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ln6i;->a()Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lmp8;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result bitmap is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v6, v1, v4}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ln6i;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode error: bitmap is null, path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v6, v1, v4}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, Lodo;->a:Lodo;

    iget-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v2}, Ltah;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lodo;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v3}, Ltah;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode error: save bitmap error, path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v6, v1, v4}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, Lo6i;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final D()Lo6i;
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;->IMAGE_PNG:Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;->IMAGE_JPEG:Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/utils/BitmapUtil;->i(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v2}, Ltah;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x438

    const/16 v6, 0x438

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "\u56fe\u7247\u8f6c\u7801\u5f02\u5e38"

    const v3, 0x186a1

    const-string v4, "PrePicTransCodeTask"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "transCode error: bitmap is null, path:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v5}, Ltah;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v5, Lodo;->a:Lodo;

    iget-object v6, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v6}, Ltah;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lodo;->s(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v5}, Ltah;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    sget-object v6, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v7}, Ltah;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v0, v5}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "transCode error: save bitmap error, path:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v5}, Ltah;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo6i;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lo6i;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->g:Ltah;

    invoke-virtual {v0}, Ltah;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->h:Ljava/lang/String;

    return-object v0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;-><init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V

    new-instance v1, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;-><init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V

    new-instance v2, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$3;-><init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
