.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_TEMPLATE_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "normal"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "replace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Q1()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "picture"

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return-object v2
.end method
