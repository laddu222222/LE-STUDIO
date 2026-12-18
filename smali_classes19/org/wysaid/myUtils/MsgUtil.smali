.class public Lorg/wysaid/myUtils/MsgUtil;
.super Ljava/lang/Object;


# static fields
.field public static mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    sput-object v0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    return-void
.end method

.method public static getCurrentToast()Landroid/widget/Toast;
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    return-object v0
.end method

.method public static isDisplaying()Z
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setCurrentToast(Landroid/content/Context;Landroid/widget/Toast;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    sput-object p1, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    return-void
.end method

.method public static toastMsg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lorg/wysaid/myUtils/MsgUtil;->toastMsg(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static toastMsg(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p0, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0, p2}, Landroid/widget/Toast;->setDuration(I)V

    :cond_2
    sget-object p0, Lorg/wysaid/myUtils/MsgUtil;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lorg/wysaid/myUtils/MsgUtil;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method
