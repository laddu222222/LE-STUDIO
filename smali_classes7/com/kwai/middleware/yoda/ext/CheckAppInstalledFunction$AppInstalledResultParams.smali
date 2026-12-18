.class public Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# static fields
.field public static final serialVersionUID:J = -0x5bb85ccf53fbdbdfL


# instance fields
.field public mInstalled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method
