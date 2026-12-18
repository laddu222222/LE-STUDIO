.class public final Lcom/kwai/videoeditor/utils/FaceDetectUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceDetectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceDetectUtil.kt\ncom/kwai/videoeditor/utils/FaceDetectUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n1755#2,3:72\n1755#2,3:75\n1755#2,3:78\n1755#2,3:81\n*S KotlinDebug\n*F\n+ 1 FaceDetectUtil.kt\ncom/kwai/videoeditor/utils/FaceDetectUtil\n*L\n23#1:72,3\n30#1:75,3\n31#1:78,3\n34#1:81,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil$needDetectFaceRangeEffectList$2;->INSTANCE:Lcom/kwai/videoeditor/utils/FaceDetectUtil$needDetectFaceRangeEffectList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Lxm9;->a:Lxm9;

    invoke-virtual {v1, p1}, Lxm9;->l(Ljava/lang/String;)I

    move-result v6

    sget-object p1, Ldei;->a:Ldei;

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    const/16 v3, 0x500

    invoke-virtual {p1, v0, v3}, Ldei;->f(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lxm9;->d(Landroid/graphics/Bitmap;ZIII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    invoke-static {}, Lm56;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLandMarkSubModePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->k(Ljava/lang/String;Landroid/graphics/Bitmap;I)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    return-object p1
.end method
