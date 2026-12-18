.class public final Ldcg$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->z(Locg;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Locg;


# direct methods
.method public constructor <init>(Locg;)V
    .locals 0

    iput-object p1, p0, Ldcg$g;->a:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lncg;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldaa;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkqq;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/yoda/offline/log/PatchFailError;

    sget-object v2, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_KDIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v1, p0, Ldcg$g;->a:Locg;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldcg$a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Ldcg$g;->a:Locg;

    iget-object v1, v1, Locg;->patch:Lncg;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lcom/kwai/yoda/offline/log/PatchFailError;

    sget-object v3, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/kwai/yoda/offline/log/PatchFailError;

    sget-object v9, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldcg$g;->a()Lncg;

    move-result-object v0

    return-object v0
.end method
