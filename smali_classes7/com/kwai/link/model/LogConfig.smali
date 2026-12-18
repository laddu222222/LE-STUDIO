.class public Lcom/kwai/link/model/LogConfig;
.super Ljava/lang/Object;


# instance fields
.field public file_path:Ljava/lang/String;

.field public is_console_enable:Z

.field public is_file_enable:Z

.field public log_callback:Lcom/kwai/link/model/ILog;

.field public log_level:I

.field public max_file_num:I

.field public max_file_size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/link/model/LogConfig;->log_level:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/link/model/LogConfig;->is_console_enable:Z

    iput-boolean v0, p0, Lcom/kwai/link/model/LogConfig;->is_file_enable:Z

    const/high16 v0, 0xa00000

    iput v0, p0, Lcom/kwai/link/model/LogConfig;->max_file_size:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/link/model/LogConfig;->max_file_num:I

    return-void
.end method
