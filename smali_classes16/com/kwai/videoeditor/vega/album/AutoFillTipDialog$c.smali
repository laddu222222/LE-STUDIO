.class public final Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$c;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->e()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog$c;->a:Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;->b0(Lcom/kwai/videoeditor/vega/album/AutoFillTipDialog;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
