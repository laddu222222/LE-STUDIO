.class public Lcom/kwai/klw/KLWValue;
.super Lcom/kwai/klw/KLWBaseObj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final EMPTY_NULL_TRUPLE:Lcom/kwai/klw/KLWValue;


# instance fields
.field public _context:Lcom/kwai/klw/KLWCtx;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _tableId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _type:Lcom/kwai/klw/KLWVType;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _valueContainer:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public vmId:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/klw/KLWValue;

    new-instance v1, Lcom/kwai/klw/KLWTuple;

    invoke-direct {v1}, Lcom/kwai/klw/KLWTuple;-><init>()V

    invoke-direct {v0, v1}, Lcom/kwai/klw/KLWValue;-><init>(Lcom/kwai/klw/KLWTuple;)V

    sput-object v0, Lcom/kwai/klw/KLWValue;->EMPTY_NULL_TRUPLE:Lcom/kwai/klw/KLWValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0}, Lcom/kwai/klw/KLWValue;->setNilValue()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0}, Lcom/kwai/klw/KLWValue;->setNilValue()V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/klw/KLWMth;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setFunctionValue(Lcom/kwai/klw/KLWMth;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/klw/KLWPtr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setPointerValue(Lcom/kwai/klw/KLWPtr;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/klw/KLWTuple;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setTupleValue(Lcom/kwai/klw/KLWTuple;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setBoolValue(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Double;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Float;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setFloatValue(Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setInterObjValue(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setObjectValue(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setStringValue(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setArrayListValue(Ljava/util/List;)V

    iput-object p3, p0, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setHasMapValue(Ljava/util/Map;)V

    iput-object p3, p0, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWValue;->setByteArrayValue([B)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWMth;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setFunctionValue(Lcom/kwai/klw/KLWMth;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWPtr;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setPointerValue(Lcom/kwai/klw/KLWPtr;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWTuple;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setTupleValue(Lcom/kwai/klw/KLWTuple;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWVType;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setBoolValue(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setFloatValue(Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setObjectValue(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/klw/KLWValue;->setObjectValue(Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setStringValue(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    sget-object p2, Lcom/kwai/klw/KLWVType;->Clz:Lcom/kwai/klw/KLWVType;

    iput-object p2, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setArrayListValue(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setHasMapValue(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setByteArrayValue([B)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Byte;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/klw/KLWValue;->vmId:I

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setByteArrayValue([Ljava/lang/Byte;)V

    return-void
.end method

.method public static initWithDouble(D)Lcom/kwai/klw/KLWValue;
    .locals 1

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0}, Lcom/kwai/klw/KLWValue;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    return-object v0
.end method

.method public static initWithFloat(F)Lcom/kwai/klw/KLWValue;
    .locals 1

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0}, Lcom/kwai/klw/KLWValue;-><init>()V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/klw/KLWValue;->setFloatValue(Ljava/lang/Float;)V

    return-object v0
.end method

.method public static initWithLong(J)Lcom/kwai/klw/KLWValue;
    .locals 1

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0}, Lcom/kwai/klw/KLWValue;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    return-object v0
.end method

.method public static noneValue()Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/kwai/klw/KLWValue;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    invoke-direct {v0, v1}, Lcom/kwai/klw/KLWValue;-><init>(Lcom/kwai/klw/KLWVType;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kwai/klw/KLWValue;

    iget-object v2, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iget-object v3, p1, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/kwai/klw/KLWValue;->_context:Lcom/kwai/klw/KLWCtx;

    iget-object v3, p1, Lcom/kwai/klw/KLWValue;->_context:Lcom/kwai/klw/KLWCtx;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->finalize()V

    return-void
.end method

.method public getTableId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_context:Lcom/kwai/klw/KLWCtx;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_tableId:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setArrayListValue(Ljava/util/List;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Array:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setBoolValue(Ljava/lang/Boolean;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setByteArrayValue([B)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Data:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setByteArrayValue([Ljava/lang/Byte;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Data:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setByteObjValue(Ljava/lang/Byte;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->ByteObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setCharObjValue(Ljava/lang/Character;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->CharObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setDoubValue(Ljava/lang/Double;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->DoubleObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setFloatValue(Ljava/lang/Float;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->FloatObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setFunctionValue(Lcom/kwai/klw/KLWMth;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Function:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setHasMapValue(Ljava/util/Map;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Map:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setInterObjValue(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->IntegerObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setLongValue(Ljava/lang/Long;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->LongObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setNilValue()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Nil:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public setObject(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v0

    sget-object v1, Lcom/kwai/klw/KLWVType;->Map:Lcom/kwai/klw/KLWVType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_context:Lcom/kwai/klw/KLWCtx;

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-direct {v1, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/klw/KLWUtils;->klw2Jobj(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;Ljava/lang/String;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setObjectValue(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klw/KLWValue;->setObjectValue(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final setObjectValue(Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p1, :cond_14

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Ljava/lang/Byte;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/Short;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_4
    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_5
    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    sget-object p1, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    goto/16 :goto_0

    :cond_6
    sget-object p2, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    iput-object p2, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setCharObjValue(Ljava/lang/Character;)V

    goto/16 :goto_0

    :cond_8
    instance-of p2, p1, Ljava/lang/Byte;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setByteObjValue(Ljava/lang/Byte;)V

    goto/16 :goto_0

    :cond_9
    instance-of p2, p1, Ljava/lang/Short;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setShortObjValue(Ljava/lang/Short;)V

    goto/16 :goto_0

    :cond_a
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setInterObjValue(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_b
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_c

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setLongValue(Ljava/lang/Long;)V

    goto :goto_0

    :cond_c
    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_d

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setFloatValue(Ljava/lang/Float;)V

    goto :goto_0

    :cond_d
    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_e

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setDoubValue(Ljava/lang/Double;)V

    goto :goto_0

    :cond_e
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_f

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setBoolValue(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_f
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setStringValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    instance-of p2, p1, Lcom/kwai/klw/KLWPtr;

    if-eqz p2, :cond_11

    check-cast p1, Lcom/kwai/klw/KLWPtr;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setPointerValue(Lcom/kwai/klw/KLWPtr;)V

    goto :goto_0

    :cond_11
    instance-of p2, p1, Lcom/kwai/klw/KLWMth;

    if-eqz p2, :cond_12

    check-cast p1, Lcom/kwai/klw/KLWMth;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setFunctionValue(Lcom/kwai/klw/KLWMth;)V

    goto :goto_0

    :cond_12
    instance-of p2, p1, Lcom/kwai/klw/KLWTuple;

    if-eqz p2, :cond_13

    check-cast p1, Lcom/kwai/klw/KLWTuple;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/KLWValue;->setTupleValue(Lcom/kwai/klw/KLWTuple;)V

    goto :goto_0

    :cond_13
    sget-object p2, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    iput-object p2, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    goto :goto_0

    :cond_14
    sget-object p1, Lcom/kwai/klw/KLWVType;->Nil:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final setPointerValue(Lcom/kwai/klw/KLWPtr;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Pointer:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setShortObjValue(Ljava/lang/Short;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->ShortObj:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setStringValue(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->String:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public final setTupleValue(Lcom/kwai/klw/KLWTuple;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWVType;->Tuple:Lcom/kwai/klw/KLWVType;

    iput-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    iput-object p1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-void
.end method

.method public toArray(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-ge v2, v1, :cond_2

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v0, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq p1, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "none value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toArrayList()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toBoolean()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toBooleanArray()[Ljava/lang/Boolean;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v1, v0, [Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [Z

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Boolean;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-boolean v3, v0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Boolean;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toByte()B
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    return v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-byte v0, v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toByteArray()[B
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [B

    if-eqz v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    instance-of v1, v0, [Ljava/lang/Byte;

    if-eqz v1, :cond_2

    check-cast v0, [Ljava/lang/Byte;

    array-length v1, v0

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toByteTypeArray()[Ljava/lang/Byte;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Byte;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Byte;

    return-object v0

    :cond_0
    instance-of v1, v0, [B

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [B

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Byte;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Byte;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toChar()C
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-char v0, v0

    return v0

    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    instance-of v2, v0, Ljava/lang/Character;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v2, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toClz()Ljava/lang/Class;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toClzArray()[Ljava/lang/Class;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toCollection()Ljava/util/Collection;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toDouble()D
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toDoubleTypeArray()[Ljava/lang/Double;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Double;

    return-object v0

    :cond_0
    instance-of v1, v0, [D

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [D

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Double;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Double;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toFieldArray()[Ljava/lang/reflect/Field;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/reflect/Field;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Field;

    check-cast v0, Ljava/lang/reflect/Field;

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/reflect/Field;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toFloat()F
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toFloatArray()[Ljava/lang/Float;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Float;

    return-object v0

    :cond_0
    instance-of v1, v0, [F

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [F

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Float;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Float;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toFunction()Lcom/kwai/klw/KLWMth;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/klw/KLWMth;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/klw/KLWMth;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toHashMap()Ljava/util/HashMap;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toInt()I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toIntArray()[I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [I

    if-eqz v1, :cond_0

    check-cast v0, [I

    return-object v0

    :cond_0
    instance-of v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, v0

    new-array v1, v1, [I

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toInteger()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toIntegerArray()[Ljava/lang/Integer;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v1, v0, [I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [I

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Integer;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Integer;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toKchObject()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-object v0
.end method

.method public toList()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toLong()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toLongArray()[Ljava/lang/Long;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Long;

    return-object v0

    :cond_0
    instance-of v1, v0, [J

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [J

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Long;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Long;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toMethodArray()[Ljava/lang/reflect/Method;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/reflect/Method;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Method;

    check-cast v0, Ljava/lang/reflect/Method;

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/reflect/Method;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toObjArray()[Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public toObject()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "none value return"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toPointer()Lcom/kwai/klw/KLWPtr;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/klw/KLWPtr;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/klw/KLWPtr;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toShort()S
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    return v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-short v0, v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toShortArray()[S
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Short;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Short;

    array-length v1, v0

    new-array v1, v1, [S

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, [S

    if-eqz v1, :cond_2

    check-cast v0, [S

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [S

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toShortTypeArray()[Ljava/lang/Short;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Short;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/Short;

    return-object v0

    :cond_0
    instance-of v1, v0, [S

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, [S

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Short;

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-short v3, v0, v2

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Short;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const-string v0, "nil"

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toTuple()Lcom/kwai/klw/KLWTuple;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/klw/KLWTuple;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/klw/KLWTuple;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toTypeArray()[Ljava/lang/reflect/Type;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v1, v0, [Ljava/lang/reflect/Type;

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    check-cast v0, Ljava/lang/reflect/Type;

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Type;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public tobooleanArray()[Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Boolean;

    array-length v1, v0

    new-array v1, v1, [Z

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, [Z

    if-eqz v1, :cond_2

    check-cast v0, [Z

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Z

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public todoubleArray()[D
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Double;

    array-length v1, v0

    new-array v1, v1, [D

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, [D

    if-eqz v1, :cond_2

    check-cast v0, [D

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [D

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public tofloatArray()[F
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Float;

    array-length v1, v0

    new-array v1, v1, [F

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, [F

    if-eqz v1, :cond_2

    check-cast v0, [F

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public tolongArray()[J
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_valueContainer:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, [Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Long;

    array-length v1, v0

    new-array v1, v1, [J

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, [J

    if-eqz v1, :cond_2

    check-cast v0, [J

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-long v3, v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "none value"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public valueType()Lcom/kwai/klw/KLWVType;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWValue;->_type:Lcom/kwai/klw/KLWVType;

    return-object v0
.end method
