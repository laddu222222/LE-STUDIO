.class public Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FetchLicenseResult"
.end annotation


# instance fields
.field public auth_type:Ljava/lang/String;

.field public bind_type:Ljava/lang/String;

.field public error_code:I

.field public error_msg:Ljava/lang/String;

.field public http_status:I

.field public license:Ljava/lang/String;

.field public final synthetic this$0:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->this$0:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3ea

    iput p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    const-string p1, ""

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_msg:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->license:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->bind_type:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->auth_type:Ljava/lang/String;

    return-void
.end method
