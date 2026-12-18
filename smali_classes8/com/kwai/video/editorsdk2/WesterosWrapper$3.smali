.class public final Lcom/kwai/video/editorsdk2/WesterosWrapper$3;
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
    .locals 3

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "kSetBright"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "kSetSoften"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const-string v1, "kSetWrinkleRemove"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const-string v1, "kSetEyeBagRemove"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "kSetEyeBrighten"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    const-string v1, "kSetTeethBrighten"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v0, v0, v1

    const-string v1, "kSetBeautifyLips"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v0, v0, v1

    const-string v1, "kSetNoseShadow"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v0, v0, v1

    const-string v1, "kSetBeautifyClarity"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v0, v0, v1

    const-string v1, "kSetBeautifyFaceShadow"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    aget-object v0, v0, v1

    const-string v1, "kFilterBasicAdjust"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    aget-object v0, v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    aget-object v0, v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    aget-object v0, v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    aget-object v0, v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    aget-object v0, v0, v1

    const-string v1, "kSetEvenSkin"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    aget-object v0, v0, v1

    const-string v1, "kSetWocan"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
