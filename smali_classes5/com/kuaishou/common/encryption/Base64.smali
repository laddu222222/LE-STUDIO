.class public Lcom/kuaishou/common/encryption/Base64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/Base64$DecInputStream;,
        Lcom/kuaishou/common/encryption/Base64$EncOutputStream;,
        Lcom/kuaishou/common/encryption/Base64$Decoder;,
        Lcom/kuaishou/common/encryption/Base64$Encoder;
    }
.end annotation


# static fields
.field public static final ISO_8859_1:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/common/encryption/Base64;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/Base64;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static getDecoder()Lcom/kuaishou/common/encryption/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/Base64$Decoder;->RFC4648:Lcom/kuaishou/common/encryption/Base64$Decoder;

    return-object v0
.end method

.method public static getEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/Base64$Encoder;->RFC4648:Lcom/kuaishou/common/encryption/Base64$Encoder;

    return-object v0
.end method

.method public static getUrlSafeDecoder()Lcom/kuaishou/common/encryption/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/Base64$Decoder;->RFC4648_URLSAFE:Lcom/kuaishou/common/encryption/Base64$Decoder;

    return-object v0
.end method

.method public static getUrlSafeEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;
    .locals 1

    sget-object v0, Lcom/kuaishou/common/encryption/Base64$Encoder;->RFC4648_URLSAFE:Lcom/kuaishou/common/encryption/Base64$Encoder;

    return-object v0
.end method
