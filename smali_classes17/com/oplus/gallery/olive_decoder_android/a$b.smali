.class public final Lcom/oplus/gallery/olive_decoder_android/a$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/gallery/olive_decoder_android/a;-><init>(Landroid/content/Context;Le9g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/gallery/olive_decoder_android/a;


# direct methods
.method public constructor <init>(Lcom/oplus/gallery/olive_decoder_android/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder_android/a$b;->a:Lcom/oplus/gallery/olive_decoder_android/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsq0;->a:Lsq0$a;

    iget-object v1, p0, Lcom/oplus/gallery/olive_decoder_android/a$b;->a:Lcom/oplus/gallery/olive_decoder_android/a;

    iget-object v1, v1, Lcom/oplus/gallery/olive_decoder_android/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lsq0$a;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
