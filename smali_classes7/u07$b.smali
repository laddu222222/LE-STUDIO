.class public final Lu07$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lufg;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lu07;
    .locals 2

    new-instance v0, Lu07;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu07;-><init>(Lu07$a;)V

    iget-object v1, p0, Lu07$b;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lu07;->h(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lu07$b;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lu07;->a(Lu07;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lu07$b;->b:Lufg;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lu07;->setOnFaceRecognitionListener(Lufg;)V

    :cond_2
    iget v1, p0, Lu07$b;->d:I

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lu07;->i(I)V

    :cond_3
    iget v1, p0, Lu07$b;->e:I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lu07;->j(I)V

    :cond_4
    iget v1, p0, Lu07$b;->f:I

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lu07;->l(I)V

    :cond_5
    return-object v0
.end method

.method public b(Landroid/app/Activity;)Lu07$b;
    .locals 0

    iput-object p1, p0, Lu07$b;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public c(Lufg;)Lu07$b;
    .locals 0

    iput-object p1, p0, Lu07$b;->b:Lufg;

    return-object p0
.end method

.method public d(I)Lu07$b;
    .locals 0

    iput p1, p0, Lu07$b;->d:I

    return-object p0
.end method

.method public e(I)Lu07$b;
    .locals 0

    iput p1, p0, Lu07$b;->e:I

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lu07$b;
    .locals 0

    iput-object p1, p0, Lu07$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public g(I)Lu07$b;
    .locals 0

    iput p1, p0, Lu07$b;->f:I

    return-object p0
.end method
