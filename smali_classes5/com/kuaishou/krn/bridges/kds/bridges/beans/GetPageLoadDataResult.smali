.class public final Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;
.super Ljava/lang/Object;


# instance fields
.field public final result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public final startInit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startInit"
    .end annotation
.end field

.field public final startLoad:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startLoad"
    .end annotation
.end field

.field public final userStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userStart"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->result:I

    iput-wide p2, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->userStart:J

    iput-wide p4, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->startInit:J

    iput-wide p6, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->startLoad:J

    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->result:I

    return v0
.end method

.method public final getStartInit()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->startInit:J

    return-wide v0
.end method

.method public final getStartLoad()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->startLoad:J

    return-wide v0
.end method

.method public final getUserStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;->userStart:J

    return-wide v0
.end method
