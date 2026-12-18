.class public final Lcom/oplus/gallery/olive_decoder/source/c$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/gallery/olive_decoder/source/c;-><init>(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/oplus/gallery/olive_decoder/source/c;


# direct methods
.method public constructor <init>(Lcom/oplus/gallery/olive_decoder/source/c;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder/source/c$a;->a:Lcom/oplus/gallery/olive_decoder/source/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/gallery/olive_decoder/source/c$a;->a:Lcom/oplus/gallery/olive_decoder/source/c;

    iget-object v1, v1, Lcom/oplus/gallery/olive_decoder/source/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/gallery/olive_decoder/source/c$a;->a:Lcom/oplus/gallery/olive_decoder/source/c;

    iget-object v1, v1, Lcom/oplus/gallery/olive_decoder/source/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
