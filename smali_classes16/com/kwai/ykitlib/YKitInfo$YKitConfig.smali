.class public Lcom/kwai/ykitlib/YKitInfo$YKitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitConfig"
.end annotation


# instance fields
.field public business:Ljava/lang/String;

.field public gpuType:I

.field public jsonParam:Ljava/lang/String;

.field public modelFolderPaths:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public modelPath:Ljava/lang/String;

.field public moduleType:Ljava/lang/String;

.field public useMode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelFolderPaths:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->gpuType:I

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->jsonParam:Ljava/lang/String;

    return-void
.end method
