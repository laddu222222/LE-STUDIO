.class public Lm9l$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9l;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/service_interface/SparkType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SparkEditActivity;


# direct methods
.method public constructor <init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V
    .locals 0

    iput-object p2, p0, Lm9l$d;->a:Lcom/kwai/videoeditor/activity/SparkEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/service_interface/SparkType;
    .locals 1

    iget-object v0, p0, Lm9l$d;->a:Lcom/kwai/videoeditor/activity/SparkEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/SparkEditActivity;->D:Lcom/kwai/service_interface/SparkType;

    return-object v0
.end method

.method public b(Lcom/kwai/service_interface/SparkType;)V
    .locals 1

    iget-object v0, p0, Lm9l$d;->a:Lcom/kwai/videoeditor/activity/SparkEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/SparkEditActivity;->D:Lcom/kwai/service_interface/SparkType;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm9l$d;->a()Lcom/kwai/service_interface/SparkType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/service_interface/SparkType;

    invoke-virtual {p0, p1}, Lm9l$d;->b(Lcom/kwai/service_interface/SparkType;)V

    return-void
.end method
