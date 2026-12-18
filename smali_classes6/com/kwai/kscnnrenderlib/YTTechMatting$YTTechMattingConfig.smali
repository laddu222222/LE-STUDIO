.class public Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YTTechMatting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YTTechMattingConfig"
.end annotation


# instance fields
.field public config_file:Ljava/lang/String;

.field public matting_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;->config_file:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;->matting_type:I

    return-void
.end method
