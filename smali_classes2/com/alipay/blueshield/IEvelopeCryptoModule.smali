.class public interface abstract Lcom/alipay/blueshield/IEvelopeCryptoModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/ITrustedModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;,
        Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;
    }
.end annotation


# static fields
.field public static final MASTER_ALGORITHM_SM2_PUBLIC_KEY:I = 0x0

.field public static final MASTER_ALGORITHM_SM4_ECB_NONE_PADDING:I = 0x1

.field public static final SESSION_ALGORITHM_SM4_GCM_NONE_PADDING:I


# virtual methods
.method public abstract decrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
.end method

.method public abstract decrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
.end method

.method public abstract encrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
.end method

.method public abstract encrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
.end method
