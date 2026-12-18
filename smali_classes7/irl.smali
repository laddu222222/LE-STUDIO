.class public final synthetic Lirl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sticker/StickerView;

.field public final synthetic b:Liol;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sticker/StickerView;Liol;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirl;->a:Lcom/kwai/sticker/StickerView;

    iput-object p2, p0, Lirl;->b:Liol;

    iput-boolean p3, p0, Lirl;->c:Z

    iput-boolean p4, p0, Lirl;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lirl;->a:Lcom/kwai/sticker/StickerView;

    iget-object v1, p0, Lirl;->b:Liol;

    iget-boolean v2, p0, Lirl;->c:Z

    iget-boolean v3, p0, Lirl;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sticker/StickerView;->c(Lcom/kwai/sticker/StickerView;Liol;ZZ)V

    return-void
.end method
