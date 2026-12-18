.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->Q0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->X0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->dismissAllowingStateLoss()V

    return-void
.end method
