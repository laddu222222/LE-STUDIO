.class public Lcom/yxcorp/utility/Base64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/Base64$Decoder;,
        Lcom/yxcorp/utility/Base64$Encoder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUrlDecoder()Lcom/yxcorp/utility/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/Base64$Decoder;->RFC4648_URLSAFE:Lcom/yxcorp/utility/Base64$Decoder;

    return-object v0
.end method

.method public static getUrlEncoder()Lcom/yxcorp/utility/Base64$Encoder;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/Base64$Encoder;->RFC4648_URLSAFE:Lcom/yxcorp/utility/Base64$Encoder;

    return-object v0
.end method
