.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CatchConfig"
.end annotation


# instance fields
.field public catchBlock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catch_block"
    .end annotation
.end field

.field public retValue:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;

    return-void
.end method
