.class public Lcom/kwai/FaceMagic/AE2/AE2Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;
    }
.end annotation


# static fields
.field public static final WARNING_MAX_EFFECTS_SIZE:I = 0x5


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Logger()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Logger;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Logger;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static getReportId_1()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_1_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_10()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_10_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_11()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_11_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_12()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_12_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_13()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_13_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_14()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_14_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_15()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_15_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_16()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_16_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_17()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_17_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_18()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_18_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_2_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_3()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_3_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_4()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_4_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_5()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_5_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_6()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_6_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_7()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_7_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_8()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_8_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReportId_9()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_9_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setReportId_1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_1_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_10(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_10_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_11(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_11_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_12(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_12_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_13(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_13_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_14(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_14_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_15(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_15_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_16(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_16_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_17(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_17_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_18(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_18_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_2_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_3(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_3_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_4(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_4_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_5(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_5_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_6(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_6_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_7(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_7_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_8_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportId_9(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_ReportId_9_set(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Logger(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public errorMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_errorMsg(JLcom/kwai/FaceMagic/AE2/AE2Logger;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Logger;->delete()V

    return-void
.end method

.method public logMinVersion(Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_logMinVersion(JLcom/kwai/FaceMagic/AE2/AE2Logger;I)V

    return-void
.end method

.method public minVersion()Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_minVersion(JLcom/kwai/FaceMagic/AE2/AE2Logger;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2Logger$Version;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCMemOwn:Z

    return-void
.end method

.method public unsupportedMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Logger;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Logger_unsupportedMsg(JLcom/kwai/FaceMagic/AE2/AE2Logger;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
