.class public Lo9l$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9l;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/Map;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SparkExportActivity;


# direct methods
.method public constructor <init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V
    .locals 0

    iput-object p2, p0, Lo9l$g;->a:Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lo9l$g;->a:Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/SparkExportActivity;->X0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo9l$g;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
