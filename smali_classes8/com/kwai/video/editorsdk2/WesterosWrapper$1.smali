.class public final Lcom/kwai/video/editorsdk2/WesterosWrapper$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/WesterosWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "brightIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string/jumbo v1, "softenIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const-string/jumbo v1, "wrinkleRemoveIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const-string v1, "eyeBagRemoveIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "eyeBrightenIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    const-string/jumbo v1, "teethBrightenIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v0, v0, v1

    const-string v1, "beautifyLipsIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v0, v0, v1

    const-string/jumbo v1, "noseShadowIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v0, v0, v1

    const-string v1, "clarityIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v0, v0, v1

    const-string v1, "faceShadowIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    aget-object v0, v0, v1

    const-string v1, "brightnessIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    aget-object v0, v0, v1

    const-string v1, "contrastIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const-string/jumbo v1, "saturationIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    aget-object v0, v0, v1

    const-string/jumbo v1, "temperatureIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    aget-object v0, v0, v1

    const-string/jumbo v1, "sharpenIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    aget-object v0, v0, v1

    const-string v1, "evenSkinIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    aget-object v0, v0, v1

    const-string/jumbo v1, "wocanIntensity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
