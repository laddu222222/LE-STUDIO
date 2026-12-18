.class public Lcom/kwai/feature/bridges/common/c;
.super Ljava/lang/Object;

# interfaces
.implements Lgoo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Z(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/feature/bridges/common/c;->b0(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic a0(Lvm2;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/feature/bridges/common/c;->c0(Lvm2;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b0(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p2, ""

    if-ltz p3, :cond_0

    iget-object v0, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    new-instance v0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;

    iget-object p0, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mValue:Ljava/lang/String;

    invoke-direct {v0, v1, p2, p0}, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 p3, 0x0

    invoke-interface {p1, p0, p2, p3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static synthetic c0(Lvm2;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public W(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lwni;

    invoke-direct {v0, p1}, Lwni;-><init>(Landroid/content/Context;)V

    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lwni;->g(Ljava/lang/CharSequence;)Lwni;

    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;

    iget v2, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mType:I

    if-nez v2, :cond_1

    new-instance v2, Lwni$d;

    iget-object v1, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwni$d;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lwni;->c(Lwni$d;)Lwni;

    goto :goto_0

    :cond_1
    new-instance v2, Lwni$d;

    iget-object v1, v1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    const/4 v3, 0x0

    const v4, -0xc5d0

    invoke-direct {v2, v1, v3, v4}, Lwni$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Lwni;->c(Lwni$d;)Lwni;

    goto :goto_0

    :cond_2
    new-instance p1, Lioo;

    invoke-direct {p1, p2, p3}, Lioo;-><init>(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;)V

    invoke-virtual {v0, p1}, Lwni;->f(Landroid/content/DialogInterface$OnClickListener;)Lwni;

    new-instance p1, Lhoo;

    invoke-direct {p1, p3}, Lhoo;-><init>(Lvm2;)V

    invoke-virtual {v0, p1}, Lwni;->e(Landroid/content/DialogInterface$OnCancelListener;)Lwni;

    invoke-virtual {v0}, Lwni;->h()Landroid/app/Dialog;

    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lfoo;->a(Lgoo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk3o$a;

    invoke-direct {v0}, Lk3o$a;-><init>()V

    invoke-virtual {v0, p4}, Lk3o$a;->h(I)V

    invoke-virtual {v0, p3}, Lk3o$a;->g(Z)V

    invoke-virtual {v0, p5}, Lk3o$a;->i(Z)V

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    const p5, -0x6f4abffd

    const/4 v1, 0x1

    if-eq p4, p5, :cond_3

    const p5, -0x3df94319

    if-eq p4, p5, :cond_2

    const p5, 0x5c4d208

    if-eq p4, p5, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "error"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p3, v1

    goto :goto_0

    :cond_2
    const-string p4, "normal"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    goto :goto_0

    :cond_3
    const-string p4, "success"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p3, 0x0

    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    if-eq p3, v1, :cond_5

    const/4 p1, 0x0

    invoke-static {p2, p1, v0}, Lk3o;->s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;

    goto :goto_1

    :cond_5
    invoke-static {p2, v0}, Lk3o;->e(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    goto :goto_1

    :cond_6
    invoke-static {p2, v0}, Lk3o;->p(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    :goto_1
    return-void
.end method
