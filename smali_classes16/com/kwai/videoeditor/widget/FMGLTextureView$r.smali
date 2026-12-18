.class public Lcom/kwai/videoeditor/widget/FMGLTextureView$r;
.super Lcom/kwai/videoeditor/widget/FMGLTextureView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/FMGLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/videoeditor/widget/FMGLTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Z)V
    .locals 8

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$r;->k:Lcom/kwai/videoeditor/widget/FMGLTextureView;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v6, p2

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/FMGLTextureView$c;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;IIIIII)V

    return-void
.end method
