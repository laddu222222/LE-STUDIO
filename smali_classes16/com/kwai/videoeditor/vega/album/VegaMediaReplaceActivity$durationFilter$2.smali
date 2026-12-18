.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/album/DurationFilter;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Q1()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "DURATION"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/vega/album/DurationFilter;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Z0(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->a1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1e;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ll1e;->p()Z

    move-result v4

    :cond_2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/album/DurationFilter;-><init>(JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;->invoke()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v0

    return-object v0
.end method
