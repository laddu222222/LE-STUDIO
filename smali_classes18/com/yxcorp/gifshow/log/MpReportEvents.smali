.class public final Lcom/yxcorp/gifshow/log/MpReportEvents;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/log/MpReportEvents;",
        "",
        "Lgj8;",
        "buildHostCommonPackage",
        "Lcom/yxcorp/gifshow/log/ReportEvents;",
        "reportEvents",
        "Lcom/yxcorp/gifshow/log/ReportEvents;",
        "<init>",
        "(Lcom/yxcorp/gifshow/log/ReportEvents;)V",
        "logging_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final reportEvents:Lcom/yxcorp/gifshow/log/ReportEvents;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/ReportEvents;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/ReportEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reportEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/MpReportEvents;->reportEvents:Lcom/yxcorp/gifshow/log/ReportEvents;

    return-void
.end method


# virtual methods
.method public final buildHostCommonPackage()Lgj8;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lgj8;

    invoke-direct {v0}, Lgj8;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/MpReportEvents;->reportEvents:Lcom/yxcorp/gifshow/log/ReportEvents;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v3, v4}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object v1

    const-string v2, "reportEvents.buildCommon\u2026, null,\n      null, true)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldh9;

    invoke-direct {v2}, Ldh9;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-wide v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Ldh9;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    iput-object v4, v2, Ldh9;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    iput-object v4, v2, Ldh9;->d:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    iput-object v4, v2, Ldh9;->e:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    iput-object v4, v2, Ldh9;->f:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Ldh9;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ldh9;->h:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, v0, Lgj8;->a:Ldh9;

    new-instance v2, Ls01;

    invoke-direct {v2}, Ls01;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    iput v4, v2, Ls01;->a:I

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    iput v4, v2, Ls01;->b:I

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    iput-object v4, v2, Ls01;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    iput-object v4, v2, Ls01;->d:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    iput-object v4, v2, Ls01;->e:Ljava/lang/String;

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    iput v4, v2, Ls01;->f:I

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    iput-object v4, v2, Ls01;->g:Ljava/lang/String;

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    iput v4, v2, Ls01;->h:I

    iget v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    iput v3, v2, Ls01;->i:I

    iput-object v2, v0, Lgj8;->b:Ls01;

    new-instance v2, Lp65;

    invoke-direct {v2}, Lp65;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    iput-object v4, v2, Lp65;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    iput-object v3, v2, Lp65;->b:Ljava/lang/String;

    iput-object v2, v0, Lgj8;->c:Lp65;

    new-instance v2, Ltrc;

    invoke-direct {v2}, Ltrc;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->d:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->e:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    iput-object v4, v2, Ltrc;->f:Ljava/lang/String;

    iget-wide v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    iput-wide v4, v2, Ltrc;->g:D

    iget-wide v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    iput-wide v3, v2, Ltrc;->h:D

    iput-object v2, v0, Lgj8;->e:Ltrc;

    new-instance v2, Loof;

    invoke-direct {v2}, Loof;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    iput v4, v2, Loof;->a:I

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    iput-object v4, v2, Loof;->b:Ljava/lang/String;

    const-string v4, "000.000.000.000"

    iput-object v4, v2, Loof;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->dnsServers:Ljava/lang/String;

    iput-object v4, v2, Loof;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->ipv6:[B

    iput-object v3, v2, Loof;->e:[B

    iput-object v2, v0, Lgj8;->d:Loof;

    new-instance v2, Li0o;

    invoke-direct {v2}, Li0o;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    iget v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->syncStatus:I

    iput v4, v2, Li0o;->a:I

    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->timeZone:Ljava/lang/String;

    iput-object v4, v2, Li0o;->b:Ljava/lang/String;

    iget-wide v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->clientTimeDifference:J

    iput-wide v3, v2, Li0o;->c:J

    iput-object v2, v0, Lgj8;->f:Li0o;

    iget-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    iput-object v2, v0, Lgj8;->h:Ljava/lang/String;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    iput-object v1, v0, Lgj8;->i:Ljava/lang/String;

    return-object v0
.end method
