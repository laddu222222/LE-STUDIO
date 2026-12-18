.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$v;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->J(Lcom/kwai/yoda/model/AppConfigParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Z
    .locals 4
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preloadFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Lvyh;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    const-string v2, "preloadFileInfo.mName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lvyh;->a(Ljava/lang/String;)Lxyh;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lxyh;->c:Ljava/lang/String;

    invoke-static {v2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lxyh;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    invoke-static {v2, v3}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-virtual {v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->x()Ljava/util/HashMap;

    move-result-object v2

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {p1, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->j(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lxyh;)V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;->a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Z

    move-result p1

    return p1
.end method
