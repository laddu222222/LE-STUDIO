.class public Lcom/dtf/face/network/model/ZimInitRes$ResultObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/network/model/ZimInitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultObject"
.end annotation


# instance fields
.field public AccessKeyId:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "AccessKeyId"
    .end annotation
.end field

.field public AccessKeySecret:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "AccessKeySecret"
    .end annotation
.end field

.field public BucketName:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "BucketName"
    .end annotation
.end field

.field public CertifyId:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "CertifyId"
    .end annotation
.end field

.field public ControlConfig:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ControlConfig"
    .end annotation
.end field

.field public ExtParams:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ExtParams"
    .end annotation
.end field

.field public FileNamePrefix:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "FileNamePrefix"
    .end annotation
.end field

.field public Message:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "Message"
    .end annotation
.end field

.field public OssEndPoint:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "OssEndPoint"
    .end annotation
.end field

.field public Protocol:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "Protocol"
    .end annotation
.end field

.field public RetCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetCode"
    .end annotation
.end field

.field public RetCodeSub:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetCodeSub"
    .end annotation
.end field

.field public RetMessageSub:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetMessageSub"
    .end annotation
.end field

.field public SecurityToken:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "SecurityToken"
    .end annotation
.end field

.field public WishContent:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "WishContent"
    .end annotation
.end field

.field public backupBucketName:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "backupBucketName"
    .end annotation
.end field

.field public backupOssEndPoint:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "backupOssEndPoint"
    .end annotation
.end field

.field public ossConfigBiz:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ossConfigBiz"
    .end annotation
.end field

.field public wishControlBiz:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "wishControlBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
