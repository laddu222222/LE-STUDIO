.class public final synthetic Leyg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;)Lcom/yxcorp/azeroth/passport/AzerothPassportParams;
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    new-instance v0, Lcom/yxcorp/azeroth/passport/AzerothPassportParams;

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/PassportManager;->getUserServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/azeroth/passport/AzerothPassportParams;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
