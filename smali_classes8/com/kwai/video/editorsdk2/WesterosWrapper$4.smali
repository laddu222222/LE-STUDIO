.class public final Lcom/kwai/video/editorsdk2/WesterosWrapper$4;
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

    const/16 v1, 0xa

    aget-object v0, v0, v1

    const-string v1, "kBrightness"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    aget-object v0, v0, v1

    const-string v1, "kContrast"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const-string v1, "kSaturation"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    aget-object v0, v0, v1

    const-string v1, "kWhiteBalance_Temperature"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    aget-object v0, v0, v1

    const-string v1, "kSharpeness"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
