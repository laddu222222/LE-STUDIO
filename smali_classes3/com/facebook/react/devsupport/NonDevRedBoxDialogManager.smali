.class public Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mLastErrorCookie:I

.field public mRedBoxDialog:Lz4g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mLastErrorCookie:I

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->lambda$showNewError$0(Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->lambda$updateJSError$1(ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showNewError$0(Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lz4g;

    invoke-direct {v0, p1}, Lz4g;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to launch redbox because react activity is not available, here is the error that redbox would\'ve displayed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [Ltjl;

    invoke-virtual {p2, p3, p1}, Lcom/facebook/react/devsupport/g;->k(Ljava/lang/String;[Ltjl;)V

    invoke-virtual {p0, p4}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->updateLastErrorInfo(I)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$updateJSError$1(ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mLastErrorCookie:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lyjl;->b(Lcom/facebook/react/bridge/ReadableArray;)[Ltjl;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, [Ltjl;

    invoke-virtual {p3, v0, p2}, Lcom/facebook/react/devsupport/g;->k(Ljava/lang/String;[Ltjl;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->updateLastErrorInfo(I)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public hideRedBoxDialog()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mRedBoxDialog:Lz4g;

    :cond_0
    return-void
.end method

.method public final showNewError(Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Lb5g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lb5g;-><init>(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V

    invoke-static {v6}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showNewJSError(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p3}, Lyjl;->b(Lcom/facebook/react/bridge/ReadableArray;)[Ltjl;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->showNewError(Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V

    return-void
.end method

.method public updateJSError(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, La5g;

    invoke-direct {v0, p0, p3, p2, p1}, La5g;-><init>(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateLastErrorInfo(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->mLastErrorCookie:I

    return-void
.end method
