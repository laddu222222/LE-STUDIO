.class public Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$a;->a:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDidTag()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getKPN()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRDid()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
