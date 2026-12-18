.class public final Lcw3;
.super Lqr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcw3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompressProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompressProcessor.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/processor/CompressProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1#2:39\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lreo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcw3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcw3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lreo;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lreo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr1;-><init>()V

    iput-object p1, p0, Lcw3;->d:Ljava/lang/String;

    iput-object p2, p0, Lcw3;->e:Lreo;

    iput-boolean p3, p0, Lcw3;->f:Z

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;)Ln6i;
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcw3;->f:Z

    const-string v1, "\u56fe\u7247\u8f6c\u7801\u6210\u529f"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcw3;->d:Ljava/lang/String;

    iget-object v0, p0, Lcw3;->e:Lreo;

    invoke-virtual {v0}, Lreo;->a()[I

    move-result-object v0

    aget v0, v0, v3

    iget-object v4, p0, Lcw3;->e:Lreo;

    invoke-virtual {v4}, Lreo;->a()[I

    move-result-object v4

    aget v2, v4, v2

    invoke-static {p1, v0, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->compressImagePath(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ln6i;

    invoke-direct {v0, p1, v3, v1}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/io/FileInputStream;

    iget-object v0, p0, Lcw3;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v5, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    move-object v5, p1

    :goto_0
    sget-object v4, Lxm9;->a:Lxm9;

    iget-object p1, p0, Lcw3;->d:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lxm9;->l(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object p1, p0, Lcw3;->e:Lreo;

    invoke-virtual {p1}, Lreo;->a()[I

    move-result-object p1

    aget v7, p1, v3

    iget-object p1, p0, Lcw3;->e:Lreo;

    invoke-virtual {p1}, Lreo;->a()[I

    move-result-object p1

    aget v8, p1, v2

    invoke-virtual/range {v4 .. v9}, Lxm9;->d(Landroid/graphics/Bitmap;ZIII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ln6i;

    invoke-direct {v0, p1, v3, v1}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CompressProcessor"

    return-object v0
.end method
