.class public Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sticker/config/StickerViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig$RenderType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;->a:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;->b:I

    return-void
.end method
