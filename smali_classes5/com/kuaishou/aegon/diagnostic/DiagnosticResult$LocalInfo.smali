.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalInfo"
.end annotation


# instance fields
.field public connectionType:I

.field public downstreamThroughputKbps:I

.field public nqeScore:I

.field public ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->ssid:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->connectionType:I

    iput p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->downstreamThroughputKbps:I

    iput p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->nqeScore:I

    return-void
.end method
