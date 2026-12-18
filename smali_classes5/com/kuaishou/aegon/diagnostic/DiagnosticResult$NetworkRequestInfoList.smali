.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkRequestInfoList"
.end annotation


# static fields
.field public static final HTTP_REQUEST:I = 0x2

.field public static final TCP_PING:I = 0x1


# instance fields
.field public dialTestType:I

.field public networkRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;


# direct methods
.method public constructor <init>(I[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->dialTestType:I

    iput-object p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->networkRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    return-void
.end method
