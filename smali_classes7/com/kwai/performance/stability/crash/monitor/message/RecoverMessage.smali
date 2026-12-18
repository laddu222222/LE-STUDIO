.class public Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# static fields
.field public static final serialVersionUID:J = 0x77836376a13e3cc3L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "RECOVER_"

    return-object v0
.end method
