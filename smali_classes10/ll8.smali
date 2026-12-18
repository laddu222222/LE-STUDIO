.class public final Lll8;
.super Lqr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll8$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkl8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljl8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lll8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lll8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkl8;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr1;-><init>()V

    iput-object p1, p0, Lll8;->d:Ljava/lang/String;

    iput-object p2, p0, Lll8;->e:Lkl8;

    new-instance p1, Ljl8;

    invoke-virtual {p2}, Lkl8;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Ljl8;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lll8;->f:Ljl8;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;)Ln6i;
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v0, p0, Lll8;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lll8;->f:Ljl8;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljl8;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object p1, p0, Lll8;->f:Ljl8;

    invoke-virtual {p1}, Ljl8;->f()V

    invoke-virtual {p0}, Lqr1;->e()Lu89;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqr1;->f()D

    move-result-wide v1

    invoke-virtual {p0}, Lqr1;->d()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-interface {p1, v1, v2}, Lu89;->onProgress(D)V

    :cond_2
    new-instance p1, Ln6i;

    const/4 v1, 0x0

    const-string v2, "\u56fe\u7247\u8f6c\u7801\u6210\u529f"

    invoke-direct {p1, v0, v1, v2}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "HumanMattingProcessor"

    return-object v0
.end method
