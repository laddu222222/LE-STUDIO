.class public final Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x413c9ca14a4d28ccL


# instance fields
.field public final detailMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final error:I

.field public final logUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:I

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->Companion:Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logUUID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->logUUID:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->status:I

    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->error:I

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->detailMessage:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->type:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x1

    :cond_4
    move p6, p5

    move-object p1, p0

    move-object p2, p7

    move p3, v2

    move p4, v1

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getDetailMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->detailMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->error:I

    return v0
.end method

.method public final getLogUUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->logUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->status:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->type:I

    return v0
.end method
