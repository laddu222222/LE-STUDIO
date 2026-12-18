.class public final Lcom/kwai/account/KYAccountManager$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->a0(Landroid/app/Application;Ljava/lang/String;Lx3q;Lar;Lixc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic createAzerothConfigParams()Lcom/yxcorp/azeroth/passport/AzerothPassportParams;
    .locals 1

    invoke-static {p0}, Leyg;->a(Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;)Lcom/yxcorp/azeroth/passport/AzerothPassportParams;

    move-result-object v0

    return-object v0
.end method

.method public isUseHttps()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
