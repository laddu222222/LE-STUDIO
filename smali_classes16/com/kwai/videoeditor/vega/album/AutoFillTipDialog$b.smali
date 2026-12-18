.class public final Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->d0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->e0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->g0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->f0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->c0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->f0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->c0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)I

    move-result v1

    invoke-interface {v0, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->f0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$b;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->h0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;Z)V

    return-void
.end method
