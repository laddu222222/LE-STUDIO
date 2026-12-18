.class public Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageInfo"
.end annotation


# instance fields
.field public final mContent:Ljava/lang/String;

.field public final mTitle:Ljava/lang/String;

.field public final mUpgradeTime:J

.field public final mVersion:Ljava/lang/String;

.field public final mVersionCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersion:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mUpgradeTime:J

    iput p6, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersionCode:I

    return-void
.end method
