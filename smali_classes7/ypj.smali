.class public final Lypj;
.super Lmpl;


# direct methods
.method public constructor <init>(Lcom/kwai/sticker/config/StickerConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/sticker/config/StickerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmpl;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    return-void
.end method
