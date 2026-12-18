.class public final Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;
.super Ljava/lang/Object;

# interfaces
.implements Lg89;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;",
        "Lg89;",
        "",
        "preloadType",
        "",
        "isPreloadEnabled",
        "preloadService",
        "<init>",
        "(Lg89;)V",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final preloadService:Lg89;


# direct methods
.method public constructor <init>(Lg89;)V
    .locals 1
    .param p1    # Lg89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preloadService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;->preloadService:Lg89;

    return-void
.end method


# virtual methods
.method public isPreloadEnabled(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->b:Lcom/kwai/kop/pecan/debug/KskDebugStorage;

    invoke-virtual {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->a()Ldpb;

    move-result-object v0

    invoke-interface {v0}, Ldpb;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;->preloadService:Lg89;

    invoke-interface {v0, p1}, Lg89;->isPreloadEnabled(I)Z

    move-result p1

    return p1
.end method
