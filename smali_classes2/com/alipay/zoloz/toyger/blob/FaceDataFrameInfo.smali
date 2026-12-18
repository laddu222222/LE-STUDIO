.class public Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;
.super Ljava/lang/Object;


# static fields
.field public static info_cache:Ljava/lang/String;

.field public static info_cache_bak:Ljava/lang/String;

.field public static info_got:Z

.field public static mInstance:Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;


# instance fields
.field public dataUpdated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;

    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;-><init>()V

    sput-object v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->mInstance:Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_got:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->dataUpdated:Z

    return-void
.end method

.method public static getmInstance()Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;
    .locals 1

    sget-object v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->mInstance:Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;

    return-object v0
.end method
