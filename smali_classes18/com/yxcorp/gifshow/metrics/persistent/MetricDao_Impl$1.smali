.class public Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl$1;->this$0:Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)V
    .locals 3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getBiz()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getNumber()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    :goto_1
    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getSum()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMin()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMax()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `MetricDBRecord` (`uniqueKey`,`name`,`biz`,`number`,`payload`,`sum`,`count`,`min`,`max`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
