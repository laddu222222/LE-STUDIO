.class public final Lcom/oplus/gallery/olive_decoder_android/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsq0;


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le9g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Le9g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le9g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oliveDecode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder_android/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/gallery/olive_decoder_android/a;->c:Le9g;

    new-instance p1, Lcom/oplus/gallery/olive_decoder_android/a$b;

    invoke-direct {p1, p0}, Lcom/oplus/gallery/olive_decoder_android/a$b;-><init>(Lcom/oplus/gallery/olive_decoder_android/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder_android/a;->d:Lndc;

    new-instance p1, Lcom/oplus/gallery/olive_decoder_android/a$a;

    invoke-direct {p1, p0}, Lcom/oplus/gallery/olive_decoder_android/a$a;-><init>(Lcom/oplus/gallery/olive_decoder_android/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder_android/a;->e:Lndc;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder_android/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/a;->c:Le9g;

    invoke-interface {v0}, Le9g;->a()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/io/InputStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder_android/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/a;->c:Le9g;

    invoke-interface {v0}, Le9g;->b()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public c()Lf9g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder_android/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/a;->c:Le9g;

    invoke-interface {v0}, Le9g;->c()Lf9g;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/a;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isLivePhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder_android/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/a;->c:Le9g;

    invoke-interface {v0}, Le9g;->isLivePhoto()Z

    move-result v0

    return v0
.end method
