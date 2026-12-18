.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key_theme"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "key_style"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "templateId"

    invoke-static {v4, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
