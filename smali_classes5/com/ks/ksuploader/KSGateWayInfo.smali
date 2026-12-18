.class public Lcom/ks/ksuploader/KSGateWayInfo;
.super Ljava/lang/Object;


# static fields
.field public static final KSUploaderProtocol_KTP:I = 0x0

.field public static final KSUploaderProtocol_TCP:I = 0x1


# instance fields
.field public ip:Ljava/lang/String;

.field public port:S

.field public protocol:I


# direct methods
.method public constructor <init>(ILjava/lang/String;S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ks/ksuploader/KSGateWayInfo;->protocol:I

    iput-object p2, p0, Lcom/ks/ksuploader/KSGateWayInfo;->ip:Ljava/lang/String;

    iput-short p3, p0, Lcom/ks/ksuploader/KSGateWayInfo;->port:S

    return-void
.end method
