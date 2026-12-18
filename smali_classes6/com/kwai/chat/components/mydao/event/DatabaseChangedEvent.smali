.class public Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;
.super Ljava/lang/Object;


# static fields
.field public static final EVENT_TYPE_DELETE:I = 0x3

.field public static final EVENT_TYPE_INSERT:I = 0x1

.field public static final EVENT_TYPE_UPDATE:I = 0x2


# instance fields
.field public final changedDataListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dbName:Ljava/lang/String;

.field public tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->changedDataListMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->tableName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->dbName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addChangedDataList(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->changedDataListMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getChangedDataList(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->changedDataListMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->dbName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleteChangedDataList()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->getChangedDataList(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getInsertChangedDataList()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->getChangedDataList(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateChangedDataList()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->getChangedDataList(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
