.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DomainStatistics"
.end annotation


# instance fields
.field public beginTimestamp:J

.field public domain:Ljava/lang/String;

.field public endTimestamp:J

.field public failCnt:I

.field public totalCnt:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->domain:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->totalCnt:I

    iput p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->failCnt:I

    iput-wide p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->beginTimestamp:J

    iput-wide p6, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->endTimestamp:J

    return-void
.end method
