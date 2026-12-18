.class public final Lsq0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lsq0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsq0$a;

    invoke-direct {v0}, Lsq0$a;-><init>()V

    sput-object v0, Lsq0$a;->a:Lsq0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Lsq0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/gallery/olive_decoder_android/a;

    new-instance v1, Lj1r;

    new-instance v2, Lcom/oplus/gallery/olive_decoder_android/source/a;

    invoke-direct {v2, p1, p2}, Lcom/oplus/gallery/olive_decoder_android/source/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {v1, v2}, Lj1r;-><init>(Lc7r;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/gallery/olive_decoder_android/a;-><init>(Landroid/content/Context;Le9g;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Lsq0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/gallery/olive_decoder_android/a;

    new-instance v1, Lj1r;

    new-instance v2, Lcom/oplus/gallery/olive_decoder/source/c;

    invoke-direct {v2, p2}, Lcom/oplus/gallery/olive_decoder/source/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lj1r;-><init>(Lc7r;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/gallery/olive_decoder_android/a;-><init>(Landroid/content/Context;Le9g;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "oplus.software.gallery.olive"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method
