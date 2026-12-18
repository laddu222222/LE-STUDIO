.class public Lcom/eidlink/idocr/e/b0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/e/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/b0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/eidlink/idocr/e/f0;

.field public final synthetic c:Lcom/eidlink/idocr/e/b0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/b0$a;->c:Lcom/eidlink/idocr/e/b0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/b0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/eidlink/idocr/e/b0$a;->b:Lcom/eidlink/idocr/e/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$a;->b:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v0}, Lcom/eidlink/idocr/e/f0;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$a;->c:Lcom/eidlink/idocr/e/b0;

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/b0;->a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/eidlink/idocr/e/b0$a;->c:Lcom/eidlink/idocr/e/b0;

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/b0$a;->b:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v1, p2}, Lcom/eidlink/idocr/e/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/eidlink/idocr/e/b0$a;->b:Lcom/eidlink/idocr/e/f0;

    invoke-static {p1, v0, p2, v1}, Lcom/eidlink/idocr/e/b0;->a(Lcom/eidlink/idocr/e/b0;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/b0$a;->b:Lcom/eidlink/idocr/e/f0;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/e/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
