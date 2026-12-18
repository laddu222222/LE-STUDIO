.class public final Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final lastUpdateTime:J

.field public final pkg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final versionCode:I

.field public final versionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->pkg:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->versionCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->versionName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->lastUpdateTime:J

    return-void
.end method


# virtual methods
.method public final getLastUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->lastUpdateTime:J

    return-wide v0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->pkg:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->versionCode:I

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->versionName:Ljava/lang/String;

    return-object v0
.end method
