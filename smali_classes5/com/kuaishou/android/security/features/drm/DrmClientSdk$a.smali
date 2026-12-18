.class public Lcom/kuaishou/android/security/features/drm/DrmClientSdk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/features/drm/DrmClientSdk;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/drm/DrmClientSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$a;->a:Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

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
