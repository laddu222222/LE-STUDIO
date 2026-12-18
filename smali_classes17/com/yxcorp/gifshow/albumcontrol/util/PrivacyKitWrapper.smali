.class public final Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;",
        "",
        "",
        "bizType",
        "",
        "canAccessAlbum",
        "canAccessInner$albumcontrol_release",
        "(Ljava/lang/String;)Z",
        "canAccessInner",
        "apiName",
        "allowExecute",
        "",
        "recordPrivacyUsage",
        "<init>",
        "()V",
        "albumcontrol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;->INSTANCE:Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canAccessAlbum(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumcontrol/util/PrivacyKitWrapper;->canAccessInner$albumcontrol_release(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final canAccessInner$albumcontrol_release(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;->INSTANCE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;->getAlbumAccess$albumcontrol_release()Lcom/yxcorp/gifshow/albumcontrol/IAlbumAccess;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/yxcorp/gifshow/albumcontrol/IAlbumAccess;->canAccessAlbum(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;->getAlbumAccess$albumcontrol_release()Lcom/yxcorp/gifshow/albumcontrol/IAlbumAccess;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/albumcontrol/DefaultAlbumAccess;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canAccessAlbum, bizType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", canAccess="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isDefault="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/albumcontrol/util/LogUtilsKt;->logD(Ljava/lang/String;)V

    return v1
.end method

.method public final recordPrivacyUsage(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "apiName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;->INSTANCE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/AlbumControl;->getAlbumAccess$albumcontrol_release()Lcom/yxcorp/gifshow/albumcontrol/IAlbumAccess;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p2

    move v6, p3

    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/gifshow/albumcontrol/IAlbumAccess;->recordPrivacyUsage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method
