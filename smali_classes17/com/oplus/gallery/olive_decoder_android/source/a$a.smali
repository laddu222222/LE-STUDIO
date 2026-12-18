.class public final Lcom/oplus/gallery/olive_decoder_android/source/a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/gallery/olive_decoder_android/source/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/gallery/olive_decoder_android/source/a;


# direct methods
.method public constructor <init>(Lcom/oplus/gallery/olive_decoder_android/source/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder_android/source/a$a;->a:Lcom/oplus/gallery/olive_decoder_android/source/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder_android/source/a$a;->a:Lcom/oplus/gallery/olive_decoder_android/source/a;

    iget-object v0, v0, Lcom/oplus/gallery/olive_decoder_android/source/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/gallery/olive_decoder_android/source/a$a;->a:Lcom/oplus/gallery/olive_decoder_android/source/a;

    iget-object v1, v1, Lcom/oplus/gallery/olive_decoder_android/source/a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
