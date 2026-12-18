.class public final Lfei;
.super Ljava/lang/Object;


# direct methods
.method public static final a()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf00

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    :goto_0
    return v0
.end method

.method public static final b()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x870

    goto :goto_0

    :cond_0
    const/16 v0, 0x438

    :goto_0
    return v0
.end method
