.class public final Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;",
        "",
        "",
        "shouldParseConfig",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "",
        "adTypeList",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "avBizTypeList",
        "plcTypeList",
        "<init>",
        "()V",
        "kp-mid_release"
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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$shouldParseConfig(Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;->shouldParseConfig()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final shouldParseConfig()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->access$getAdTypeList$cp()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->access$getPlcTypeList$cp()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
