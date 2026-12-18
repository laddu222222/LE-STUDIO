.class public final Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;
.super Ljava/lang/Object;

# interfaces
.implements Ljo8;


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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;",
        "Ljo8;",
        "",
        "supportSub",
        "<init>",
        "()V",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public supportSub()Z
    .locals 1

    sget-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->b:Lcom/kwai/kop/pecan/debug/KskDebugStorage;

    invoke-virtual {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->a()Ldpb;

    move-result-object v0

    invoke-interface {v0}, Ldpb;->b()Z

    move-result v0

    return v0
.end method
