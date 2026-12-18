.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Q1(Ljava/lang/String;Landroid/graphics/Point;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;->a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;->a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u1()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;->a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u1()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
