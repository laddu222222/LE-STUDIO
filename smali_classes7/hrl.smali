.class public final synthetic Lhrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sticker/StickerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sticker/StickerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrl;->a:Lcom/kwai/sticker/StickerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhrl;->a:Lcom/kwai/sticker/StickerView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
