.class public Lcom/yxcorp/download/DownloadConfig$2;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadConfig$2;->this$0:Lcom/yxcorp/download/DownloadConfig;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
