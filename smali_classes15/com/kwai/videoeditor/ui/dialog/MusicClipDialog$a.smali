.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 9

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p3}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->f1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lcom/kwai/videoeditor/ui/dialog/a$b;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Lcom/kwai/videoeditor/ui/dialog/a$b;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p4}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object p4

    const-string v1, "binding"

    if-nez p4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, v0

    :cond_2
    iget-object p4, p4, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p4}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p4

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->g:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    long-to-double p1, p1

    const/16 p4, 0x3e8

    int-to-double v7, p4

    div-double v2, p1, v7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ui/dialog/a$b;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;DZILjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ui/dialog/a$b;->a()D

    move-result-wide p3

    mul-double/2addr p3, v7

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$a;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->g1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)V

    :cond_4
    return-void
.end method
