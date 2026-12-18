.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/support/crop/material/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/support/crop/material/a;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_actions:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/material/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->f2()Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2$1;->INSTANCE:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2$1;

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/videoeditor/support/crop/material/a;-><init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;->invoke()Lcom/kwai/videoeditor/support/crop/material/a;

    move-result-object v0

    return-object v0
.end method
