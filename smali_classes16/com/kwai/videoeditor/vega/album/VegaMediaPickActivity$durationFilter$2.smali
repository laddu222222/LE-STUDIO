.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$durationFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/album/DurationFilter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/album/DurationFilter;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vega/album/DurationFilter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ll1e;->p()Z

    move-result v2

    :cond_1
    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/kwai/videoeditor/vega/album/DurationFilter;-><init>(JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$durationFilter$2;->invoke()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v0

    return-object v0
.end method
