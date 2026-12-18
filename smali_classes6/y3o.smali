.class public Ly3o;
.super Ljava/lang/Object;

# interfaces
.implements Lx3o;


# instance fields
.field public a:Lvw8;

.field public b:Lr2a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/t;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/t;-><init>()V

    iput-object v0, p0, Ly3o;->a:Lvw8;

    new-instance v0, Lr2a;

    invoke-direct {v0}, Lr2a;-><init>()V

    iput-object v0, p0, Ly3o;->b:Lr2a;

    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    sget-object v0, Lbn3;->a:Landroid/app/Application;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {v1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public G(Ljava/lang/String;Lvm2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lbn3;->a:Landroid/app/Application;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-interface {p2, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x1e84a

    const-string v0, "clipboard manager is null"

    invoke-interface {p2, p1, v0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public H(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    iget-object p2, p2, Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;->url:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/SafetyUriCalls;->parseUriFromString(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lme2;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/EntryTagResult;
    .locals 4

    new-instance v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;

    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;->result:I

    new-instance v2, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;

    invoke-direct {v2}, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;-><init>()V

    instance-of v3, p1, Lku8;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lku8;

    invoke-interface {v3}, Lku8;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Ly3o;->b:Lr2a;

    invoke-interface {p1}, Lme2;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v3, p1, p2, v1}, Lr2a;->d(Landroid/app/Activity;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;->entryTags:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/feature/bridges/common/beans/EntryTagResult;->data:Lcom/kwai/feature/bridges/common/beans/EntryTagResult$Data;

    return-object v0
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .locals 2

    new-instance v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/AESResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->mResult:I

    invoke-static {p1, p2}, Lcom/yxcorp/utility/AESUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->value:Ljava/lang/String;

    return-object v0
.end method

.method public Z(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ly3o;->a:Lvw8;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lvw8;->b(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Ls09;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ls09;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public e(Lme2;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lku8;

    if-eqz v0, :cond_0

    check-cast p1, Lku8;

    invoke-interface {p1}, Lku8;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Ly3o;->Z(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lw3o;->a(Lx3o;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    sget-object v0, Lbn3;->a:Landroid/app/Application;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public o(Ljava/lang/String;)Lt18;
    .locals 3

    new-instance v0, Lt18;

    invoke-direct {v0}, Lt18;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lt18;->mResult:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/upload/CRCUtils;->getFileCRC32(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lt18;->crc32:J

    return-object v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .locals 2

    new-instance v0, Lcom/kwai/feature/bridges/common/beans/AESResult;

    invoke-direct {v0}, Lcom/kwai/feature/bridges/common/beans/AESResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->mResult:I

    invoke-static {p1, p2}, Lcom/yxcorp/utility/AESUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/feature/bridges/common/beans/AESResult;->value:Ljava/lang/String;

    return-object v0
.end method
