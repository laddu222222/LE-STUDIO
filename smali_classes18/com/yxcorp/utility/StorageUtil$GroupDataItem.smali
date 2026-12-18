.class public Lcom/yxcorp/utility/StorageUtil$GroupDataItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/StorageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupDataItem"
.end annotation


# instance fields
.field public mId:I

.field public mTime:J

.field public mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mId:I

    iput-object p2, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mValue:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mTime:J

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mId:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mTime:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/StorageUtil$GroupDataItem;->mValue:Ljava/lang/String;

    return-object v0
.end method
