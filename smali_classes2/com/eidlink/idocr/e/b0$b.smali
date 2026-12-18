.class public Lcom/eidlink/idocr/e/b0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/e/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/b0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/f0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/eidlink/idocr/e/b0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/b0;Lcom/eidlink/idocr/e/f0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/b0$b;->c:Lcom/eidlink/idocr/e/b0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    iput-object p3, p0, Lcom/eidlink/idocr/e/b0$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v0}, Lcom/eidlink/idocr/e/f0;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$b;->c:Lcom/eidlink/idocr/e/b0;

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/b0;->a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    invoke-interface {p1, p2}, Lcom/eidlink/idocr/e/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    const-string p2, "\u6307\u4ee4\u8fd4\u56de\u4e3a\u7a7a"

    invoke-interface {p1, p2}, Lcom/eidlink/idocr/e/f0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/eidlink/idocr/e/b0$b;->c:Lcom/eidlink/idocr/e/b0;

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    invoke-static {p2, v0, p1, v1}, Lcom/eidlink/idocr/e/b0;->a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V

    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/e/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$b;->a:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/e/f0;->b(Ljava/lang/String;)V

    return-void
.end method
