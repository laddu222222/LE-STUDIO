.class public Lcom/eidlink/idocr/e/m0$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/e/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/m0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/m0;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/16 v1, 0x292

    if-eq p1, v1, :cond_4

    const v1, 0x3938701

    const v2, -0x88bd

    if-eq p1, v1, :cond_2

    const v1, 0x3938702

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;)I

    move-result p1

    const/16 v1, 0x14

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->b(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1, v2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->e(Lcom/eidlink/idocr/e/m0;)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->b(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1, v2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->f(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/eidlink/idocr/e/m0$a;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {v2}, Lcom/eidlink/idocr/e/m0;->g(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
