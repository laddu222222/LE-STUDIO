.class public Lcom/kuaishou/common/encryption/QrUuidUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getQrCodeLongId(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;->access$000()Lcom/kuaishou/common/encryption/SkipJack;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/common/encryption/SkipJack;->decodeBase64Long(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getQrCodeUuid(J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/common/encryption/QrUuidUtil$SkipJackHolder;->access$000()Lcom/kuaishou/common/encryption/SkipJack;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->encodeBase64URLSafeStringLong(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
