.class public Lcom/tencent/kyc/toolkit/KycToolkit;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static native processData(Z[B[B)Lcom/tencent/kyc/toolkit/WrapperInfo;
.end method

.method public static native releaseData([B)V
.end method

.method public static native sm2Decrypt(Z[B[B)[B
.end method

.method public static native sm2Encrypt(Z[B[B)Ljava/lang/String;
.end method

.method public static native unsealData([B[B[B)[B
.end method

.method public static native wrapperData(Z[B[B)Lcom/tencent/kyc/toolkit/WrapperInfo;
.end method
