.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTransCodeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTransCodeTask.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n295#2,2:274\n*S KotlinDebug\n*F\n+ 1 PictureTransCodeTask.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask\n*L\n74#1:274,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/List;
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

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltah;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transCodeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->f:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    return-void
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->D(Ljava/lang/String;Ltah;)Ln6i;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)Ln6i;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->C(Lu89;Ljava/lang/String;Ltah;)Ln6i;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)Ln6i;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->I(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)Ln6i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->F(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->B(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Ltah;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    return-object v0
.end method

.method public final B(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public final C(Lu89;Ljava/lang/String;Ltah;)Ln6i;
    .locals 9

    new-instance v0, Ln6i;

    const/4 v1, 0x0

    const v2, 0x186a1

    const-string v3, "\u56fe\u7247\u8f6c\u7801\u5f02\u5e38"

    invoke-direct {v0, v1, v2, v3}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "PrePicTransCodeTask"

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp8;

    invoke-interface {v0, p1}, Lmp8;->a(Lu89;)V

    invoke-interface {v0, v1}, Lmp8;->c(Landroid/graphics/Bitmap;)Ln6i;

    move-result-object v1

    invoke-virtual {v1}, Ln6i;->b()I

    move-result v5

    const-string v7, "processor:"

    if-eqz v5, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lmp8;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ln6i;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ln6i;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lmp8;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " result bitmap is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ln6i;->d(I)V

    invoke-virtual {v1, v3}, Ln6i;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ln6i;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "transCode error: bitmap is null, path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln6i;->d(I)V

    invoke-virtual {v0, v3}, Ln6i;->e(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object p1, Lodo;->a:Lodo;

    invoke-virtual {p1, p2}, Lodo;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p3}, Ltah;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_2
    sget-object p3, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    invoke-virtual {p3, p2, v1, p1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "transCode error: save bitmap error, path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln6i;->d(I)V

    invoke-virtual {v0, v3}, Ln6i;->e(Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method

.method public final D(Ljava/lang/String;Ltah;)Ln6i;
    .locals 12

    new-instance v0, Ln6i;

    const/4 v1, 0x0

    const v2, 0x186a1

    const-string v3, "\u56fe\u7247\u8f6c\u7801\u5f02\u5e38"

    invoke-direct {v0, v1, v2, v3}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    sget-object v4, Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;->IMAGE_PNG:Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;->IMAGE_JPEG:Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/BitmapUtil;->i(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x438

    const/16 v7, 0x438

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v4, "PrePicTransCodeTask"

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "transCode error: bitmap is null, path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln6i;->d(I)V

    invoke-virtual {v0, v3}, Ln6i;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v5, Lodo;->a:Lodo;

    invoke-virtual {v5, p1}, Lodo;->s(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p2}, Ltah;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->j:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;

    invoke-virtual {v5, p1, v1, p2}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "transCode error: save bitmap error, path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {p2}, Ltah;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln6i;->d(I)V

    invoke-virtual {v0, v3}, Ln6i;->e(Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public isSuccess()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->c()Lh17;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lk97;->a:Lk97;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v1}, Ltah;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk97;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lh17;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lh17;->b()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lh17;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lk97;->a:Lk97;

    invoke-virtual {v4, v3}, Lk97;->a(Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lk97;->a:Lk97;

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v2}, Ltah;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk97;->a(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PrePicTransCodeTask"

    return-object v0
.end method

.method public run()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->a()Lreo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    new-instance v2, Lcw3;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v4}, Ltah;->h()Z

    move-result v4

    invoke-direct {v2, v3, v0, v4}, Lcw3;-><init>(Ljava/lang/String;Lreo;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->b()Lag4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    new-instance v2, Ljg4;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljg4;-><init>(Ljava/lang/String;Lag4;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->e()Lkl8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    new-instance v2, Lll8;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v3}, Ltah;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lll8;-><init>(Ljava/lang/String;Lkl8;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v0}, Ltah;->c()Lh17;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    new-instance v2, Li17;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v4}, Ltah;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->e:Ltah;

    invoke-virtual {v5}, Ltah;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v0}, Li17;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh17;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "PrePicTransCodeTask"

    if-eqz v0, :cond_4

    const-string v0, "processors is empty, check outPutPath exist or do copy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltlh;

    invoke-direct {v0, p0}, Ltlh;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$6;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    new-instance v2, Lqlh;

    invoke-direct {v2, v1}, Lqlh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    new-instance v3, Lrlh;

    invoke-direct {v3, v1}, Lrlh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    const-wide/16 v2, 0x0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmp8;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "setProcessState processor:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lmp8;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2, v3, v4, v5}, Lmp8;->b(DD)V

    add-double/2addr v2, v4

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->f:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lulh;

    invoke-direct {v2, p0, v0}, Lulh;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$9;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$9;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    new-instance v3, Lslh;

    invoke-direct {v3, v2}, Lslh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$10;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$10;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V

    new-instance v4, Lplh;

    invoke-direct {v4, v2}, Lplh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final z()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->d:Landroid/content/Context;

    return-object v0
.end method
