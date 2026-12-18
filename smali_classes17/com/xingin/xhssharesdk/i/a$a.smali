.class public final Lcom/xingin/xhssharesdk/i/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xingin/xhssharesdk/log/IShareLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/i/a;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xingin/xhssharesdk/log/IShareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$a;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xingin/xhssharesdk/log/IShareLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
