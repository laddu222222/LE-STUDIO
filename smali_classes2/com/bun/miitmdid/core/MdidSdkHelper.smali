.class public Lcom/bun/miitmdid/core/MdidSdkHelper;
.super Ljava/lang/Object;


# static fields
.field public static SDK_VERSION:Ljava/lang/String; = "0.0.1"

.field public static SDK_VERSION_CODE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InitCert(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/bun/miitmdid/interfaces/IIdentifierListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZZZZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I

    move-result p0

    return p0
.end method

.method public static InitSdk(Landroid/content/Context;ZZZZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/bun/miitmdid/interfaces/IIdentifierListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const p0, 0xf63e2

    if-nez p5, :cond_0

    return p0

    :cond_0
    new-instance p1, Lcom/bun/miitmdid/core/MdidSdkHelper$1;

    invoke-direct {p1, p5}, Lcom/bun/miitmdid/core/MdidSdkHelper$1;-><init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V

    invoke-static {}, Lbh9;->c()Lbh9;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbh9;->d(Ljig;)Lcom/phantomvk/identifier/impl/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/phantomvk/identifier/impl/b;->c()Llc5;

    return p0
.end method

.method public static requestOAIDPermission(Landroid/content/Context;Lcom/bun/miitmdid/interfaces/IPermissionCallbackListener;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/bun/miitmdid/interfaces/IPermissionCallbackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p0, "MdidSdkHelper"

    const-string p1, "requestOAIDPermission"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setGlobalTimeout(J)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
