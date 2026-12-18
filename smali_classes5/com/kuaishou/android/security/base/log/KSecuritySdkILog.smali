.class public interface abstract Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog$a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog$a;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->a:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    return-void
.end method


# virtual methods
.method public abstract onSecuriySuccess()V
.end method

.method public abstract onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;)V
.end method
