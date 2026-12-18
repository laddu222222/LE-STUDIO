.class public final Lcom/google/android/gms/internal/fido/zzh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/fido/zzbj;

.field public static final b:Lcom/google/android/gms/internal/fido/zzbj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "id"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/fido/zzh;->a:Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "type"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/fido/zzh;->b:Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "transports"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "name"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "icon"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "displayName"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "alg"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "plat"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "rk"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "clientPin"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "up"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "uv"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "alwaysUv"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "credMgmt"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "authnrCfg"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "bioEnroll"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "largeBlobs"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "pinUvAuthToken"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "noMcGaPermissionsWithClientPin"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "ep"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "uvBioEnroll"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "uvAcfg"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "setMinPINLength"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "makeCredUvNotRqd"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "credentialMgmtPreview"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "userVerificationMgmtPreview"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "uvm"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "multiAssertion"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "sessionId"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    const-string v0, "google_userVerificationOrigin"

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzbk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;

    return-void
.end method
