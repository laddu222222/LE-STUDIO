.class public Lo9l$a;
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
        "Ljava/util/Set;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SparkExportActivity;


# direct methods
.method public constructor <init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V
    .locals 0

    iput-object p2, p0, Lo9l$a;->a:Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lo9l$a;->a:Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/SparkExportActivity;->g1()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo9l$a;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
