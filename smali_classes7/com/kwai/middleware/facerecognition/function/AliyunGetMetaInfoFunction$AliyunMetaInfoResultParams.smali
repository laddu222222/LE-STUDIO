.class public Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AliyunMetaInfoResultParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x436b201069c0eaf3L


# instance fields
.field public mAliyunMetaInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aliyunMetaInfo"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;->this$0:Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction$AliyunMetaInfoResultParams;-><init>(Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;)V

    return-void
.end method
