.class public Lcom/kwai/bridge/module/post/a;
.super Ljava/lang/Object;

# interfaces
.implements Lw5c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lv5c;->a(Lw5c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Activity;Lcom/kwai/bridge/module/post/JsSelectImageParams;Lvm2;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/bridge/module/post/JsSelectImageParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/bridge/module/post/JsSelectImageParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mCount:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    sget-object v0, Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;->IMAGE_ONLY:Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;

    invoke-static {p1, v0, p2, p3}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->j(Landroid/app/Activity;Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;ILvm2;)V

    return-void
.end method
