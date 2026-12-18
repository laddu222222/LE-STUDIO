.class public Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkipConfig"
.end annotation


# instance fields
.field public retValue:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret_value"
    .end annotation
.end field

.field public skipMethod:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;->skipMethod:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;->retValue:Ljava/lang/Object;

    return-void
.end method
