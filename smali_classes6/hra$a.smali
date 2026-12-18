.class public final Lhra$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhra;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhra;


# direct methods
.method public constructor <init>(Lhra;)V
    .locals 0

    iput-object p1, p0, Lhra$a;->a:Lhra;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcnc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "UNKNOWN ERROR"

    :cond_1
    invoke-direct {p1, p2}, Lcnc;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lhra$a;->a:Lhra;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p2

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string v0, "onLoadError"

    invoke-virtual {p2, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    new-instance p1, Lgnc;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    invoke-direct {p1, v0, p3}, Lgnc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p2, p0, Lhra$a;->a:Lhra;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p2

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string p3, "onLoad"

    invoke-virtual {p2, p3, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lhra$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
