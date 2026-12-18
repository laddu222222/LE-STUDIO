.class public final Lcom/kuaishou/android/security/base/log/KSecuritySdkILog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSecuriySuccess()V
    .locals 2

    const-string v0, "kguard_tracker_key"

    const-string v1, "KSecuritySdkILog DEFAULT onSecuriySuccess"

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "KSecuritySdkILog DEFAULT [%d-%s]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kguard_tracker_key"

    invoke-static {v0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "KSecuritySdkILog DEFAULT report [%s]"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
