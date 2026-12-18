.class public Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitJsonParam"
.end annotation


# instance fields
.field public jsonStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    return-void
.end method
